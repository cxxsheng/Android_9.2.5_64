.class public final Lcom/tencent/hlyyb/common/b/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:[B


# instance fields
.field public a:[J

.field public b:[J

.field public c:[B

.field public d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4bf9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/common/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/hlyyb/common/b/a;->e:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/common/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->a:[J

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

    .line 28
    .line 29
    const/16 v0, 0x40

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->d:[B

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/hlyyb/common/b/a;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private a(JJJJJJJ)J
    .locals 8

    .line 1
    move-wide v0, p3

    move-wide/from16 v2, p11

    and-long v4, v0, p5

    not-long v6, v0

    and-long/2addr v6, p7

    or-long/2addr v4, v6

    add-long v4, v4, p9

    add-long v4, v4, p13

    add-long/2addr v4, p1

    long-to-int v4, v4

    long-to-int v5, v2

    shl-int v5, v4, v5

    const-wide/16 v6, 0x20

    sub-long/2addr v6, v2

    long-to-int v2, v6

    ushr-int v2, v4, v2

    or-int/2addr v2, v5

    int-to-long v2, v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static a(B)Ljava/lang/String;
    .locals 4

    .line 2
    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const/4 v1, 0x2

    new-array v1, v1, [C

    ushr-int/lit8 v2, p0, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v0, v2

    const/4 v3, 0x0

    aput-char v2, v1, v3

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    const/4 v0, 0x1

    aput-char p0, v1, v0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0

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

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x400

    new-array v1, p0, [B

    const/16 v2, 0x10

    new-array v3, v2, [C

    fill-array-data v3, :array_0

    :try_start_0
    const-string/jumbo v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, p0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v4, v1, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0x20

    new-array v0, v0, [C

    move v1, v5

    :goto_1
    if-ge v5, v2, :cond_1

    aget-byte v4, p0, v5

    add-int/lit8 v6, v1, 0x1

    ushr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v3, v7

    aput-char v7, v0, v1

    add-int/lit8 v1, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    aput-char v4, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_2
    return-object p0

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
    new-instance v0, Lcom/tencent/hlyyb/common/b/a;

    invoke-direct {v0}, Lcom/tencent/hlyyb/common/b/a;-><init>()V

    invoke-direct {v0, p0}, Lcom/tencent/hlyyb/common/b/a;->b([B)[B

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

    invoke-static {v0}, Lcom/tencent/hlyyb/common/b/a;->a(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    .line 5
    new-instance v0, Lcom/tencent/hlyyb/common/b/a;

    invoke-direct {v0}, Lcom/tencent/hlyyb/common/b/a;-><init>()V

    invoke-direct {v0, p0}, Lcom/tencent/hlyyb/common/b/a;->b([B)[B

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

    invoke-static {v0}, Lcom/tencent/hlyyb/common/b/a;->a(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    iget-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->a:[J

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

    iget-object v2, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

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

    if-lt p2, v2, :cond_4

    iget-object v4, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    add-int v7, v6, v5

    add-int v8, v3, v5

    aget-byte v8, p1, v8

    aput-byte v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    invoke-direct {p0, v4}, Lcom/tencent/hlyyb/common/b/a;->c([B)V

    :goto_1
    add-int/lit8 v4, v2, 0x3f

    if-ge v4, p2, :cond_3

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_2

    add-int v5, v3, v4

    add-int v6, v2, v4

    aget-byte v6, p1, v6

    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/hlyyb/common/b/a;->c([B)V

    add-int/lit8 v2, v2, 0x40

    goto :goto_1

    :cond_3
    move v6, v3

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    iget-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    sub-int/2addr p2, v2

    :goto_4
    if-ge v3, p2, :cond_5

    add-int v1, v6, v3

    add-int v4, v2, v3

    aget-byte v4, p1, v4

    aput-byte v4, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static a([B[JI)V
    .locals 9

    .line 8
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

.method private a(Ljava/io/InputStream;J)Z
    .locals 11

    .line 9
    const/16 v0, 0x40

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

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

    if-ltz v3, :cond_3

    new-array v3, v1, [B

    :try_start_0
    invoke-virtual {p1, v3, v2, v1}, Ljava/io/InputStream;->read([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    move v7, v2

    :goto_0
    if-ge v7, v1, :cond_1

    add-int v8, v6, v7

    add-int v9, v2, v7

    aget-byte v9, v3, v9

    aput-byte v9, v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    invoke-direct {p0, v3}, Lcom/tencent/hlyyb/common/b/a;->c([B)V

    :goto_1
    add-int/lit8 v3, v1, 0x3f

    int-to-long v5, v3

    cmp-long v3, v5, p2

    if-gez v3, :cond_2

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, v0}, Lcom/tencent/hlyyb/common/b/a;->c([B)V

    add-int/lit8 v1, v1, 0x40

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :cond_2
    move v6, v2

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :cond_3
    move v1, v2

    :goto_2
    int-to-long v0, v1

    sub-long/2addr p2, v0

    long-to-int p2, p2

    new-array p3, p2, [B

    :try_start_2
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Lcom/tencent/hlyyb/common/b/a;->c:[B

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_4

    add-int v1, v6, v0

    add-int v3, v2, v0

    aget-byte v3, p3, v3

    aput-byte v3, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return v4

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method private b(JJJJJJJ)J
    .locals 6

    .line 1
    move-wide v0, p7

    move-wide/from16 v2, p11

    and-long v4, p3, v0

    not-long v0, v0

    and-long/2addr v0, p5

    or-long/2addr v0, v4

    add-long/2addr v0, p9

    add-long v0, v0, p13

    add-long/2addr v0, p1

    long-to-int v0, v0

    long-to-int v1, v2

    shl-int v1, v0, v1

    const-wide/16 v4, 0x20

    sub-long/2addr v4, v2

    long-to-int v2, v4

    ushr-int/2addr v0, v2

    or-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v0, p3

    return-wide v0
.end method

.method private b([B)[B
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/hlyyb/common/b/a;->a()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/hlyyb/common/b/a;->a(Ljava/io/InputStream;J)Z

    const/16 p1, 0x8

    new-array v0, p1, [B

    iget-object v1, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

    invoke-static {v0, v1, p1}, Lcom/tencent/hlyyb/common/b/a;->a([B[JI)V

    iget-object v1, p0, Lcom/tencent/hlyyb/common/b/a;->b:[J

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const/4 v1, 0x3

    ushr-long v1, v2, v1

    long-to-int v1, v1

    and-int/lit8 v1, v1, 0x3f

    const/16 v2, 0x38

    if-ge v1, v2, :cond_0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, v1, 0x78

    :goto_0
    sget-object v1, Lcom/tencent/hlyyb/common/b/a;->e:[B

    invoke-direct {p0, v1, v2}, Lcom/tencent/hlyyb/common/b/a;->a([BI)V

    invoke-direct {p0, v0, p1}, Lcom/tencent/hlyyb/common/b/a;->a([BI)V

    iget-object p1, p0, Lcom/tencent/hlyyb/common/b/a;->d:[B

    iget-object v0, p0, Lcom/tencent/hlyyb/common/b/a;->a:[J

    const/16 v1, 0x10

    invoke-static {p1, v0, v1}, Lcom/tencent/hlyyb/common/b/a;->a([B[JI)V

    iget-object p1, p0, Lcom/tencent/hlyyb/common/b/a;->d:[B

    return-object p1
.end method

.method private c(JJJJJJJ)J
    .locals 0

    .line 1
    xor-long/2addr p5, p3

    xor-long/2addr p5, p7

    add-long/2addr p5, p9

    add-long/2addr p5, p13

    add-long/2addr p1, p5

    long-to-int p1, p1

    long-to-int p2, p11

    shl-int p2, p1, p2

    const-wide/16 p5, 0x20

    sub-long/2addr p5, p11

    long-to-int p5, p5

    ushr-int/2addr p1, p5

    or-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr p1, p3

    return-wide p1
.end method

.method private c([B)V
    .locals 41

    .line 2
    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/tencent/hlyyb/common/b/a;->a:[J

    const/16 v16, 0x0

    aget-wide v1, v0, v16

    const/16 v17, 0x1

    aget-wide v18, v0, v17

    const/16 v20, 0x2

    aget-wide v21, v0, v20

    const/16 v23, 0x3

    aget-wide v24, v0, v23

    const/16 v0, 0x10

    new-array v13, v0, [J

    move/from16 v3, v16

    move v4, v3

    :goto_0
    const/16 v5, 0x40

    const/16 v26, 0x8

    if-ge v3, v5, :cond_4

    aget-byte v5, p1, v3

    if-gez v5, :cond_0

    and-int/lit16 v5, v5, 0xff

    :cond_0
    int-to-long v5, v5

    add-int/lit8 v7, v3, 0x1

    aget-byte v7, p1, v7

    if-gez v7, :cond_1

    and-int/lit16 v7, v7, 0xff

    :cond_1
    int-to-long v7, v7

    shl-long v7, v7, v26

    or-long/2addr v5, v7

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, p1, v7

    if-gez v7, :cond_2

    and-int/lit16 v7, v7, 0xff

    :cond_2
    int-to-long v7, v7

    shl-long/2addr v7, v0

    or-long/2addr v5, v7

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, p1, v7

    if-gez v7, :cond_3

    and-int/lit16 v7, v7, 0xff

    :cond_3
    int-to-long v7, v7

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v13, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_4
    aget-wide v9, v13, v16

    const-wide/16 v11, 0x7

    const-wide v27, 0xd76aa478L

    move-object/from16 v0, p0

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    move-object/from16 v29, v13

    move-wide/from16 v13, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v17

    const-wide/16 v11, 0xc

    const-wide v13, 0xe8c7b756L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v20

    const-wide/16 v11, 0x11

    const-wide/32 v13, 0x242070db

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v23

    const-wide/16 v11, 0x16

    const-wide v13, 0xc1bdceeeL

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v18

    const/16 v30, 0x4

    aget-wide v9, v29, v30

    const-wide/16 v11, 0x7

    const-wide v13, 0xf57c0fafL

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v27

    const/16 v31, 0x5

    aget-wide v9, v29, v31

    const-wide/16 v11, 0xc

    const-wide/32 v13, 0x4787c62a

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v24

    const/16 v32, 0x6

    aget-wide v9, v29, v32

    const-wide/16 v11, 0x11

    const-wide v13, 0xa8304613L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v21

    const/16 v33, 0x7

    aget-wide v9, v29, v33

    const-wide/16 v11, 0x16

    const-wide v13, 0xfd469501L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v26

    const-wide/16 v11, 0x7

    const-wide/32 v13, 0x698098d8

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v27

    const/16 v34, 0x9

    aget-wide v9, v29, v34

    const-wide/16 v11, 0xc

    const-wide v13, 0x8b44f7afL

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v24

    const/16 v35, 0xa

    aget-wide v9, v29, v35

    const-wide/16 v11, 0x11

    const-wide v13, 0xffff5bb1L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v21

    const/16 v36, 0xb

    aget-wide v9, v29, v36

    const-wide/16 v11, 0x16

    const-wide v13, 0x895cd7beL

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v18

    const/16 v37, 0xc

    aget-wide v9, v29, v37

    const-wide/16 v11, 0x7

    const-wide/32 v13, 0x6b901122

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v27

    const/16 v38, 0xd

    aget-wide v9, v29, v38

    const-wide/16 v11, 0xc

    const-wide v13, 0xfd987193L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v24

    const/16 v39, 0xe

    aget-wide v9, v29, v39

    const-wide/16 v11, 0x11

    const-wide v13, 0xa679438eL

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v21

    const/16 v40, 0xf

    aget-wide v9, v29, v40

    const-wide/16 v11, 0x16

    const-wide/32 v13, 0x49b40821

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->a(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v17

    const-wide/16 v11, 0x5

    const-wide v13, 0xf61e2562L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v32

    const-wide/16 v11, 0x9

    const-wide v13, 0xc040b340L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v36

    const-wide/16 v11, 0xe

    const-wide/32 v13, 0x265e5a51

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v16

    const-wide/16 v11, 0x14

    const-wide v13, 0xe9b6c7aaL

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v31

    const-wide/16 v11, 0x5

    const-wide v13, 0xd62f105dL

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v35

    const-wide/16 v11, 0x9

    const-wide/32 v13, 0x2441453

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v40

    const-wide/16 v11, 0xe

    const-wide v13, 0xd8a1e681L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v30

    const-wide/16 v11, 0x14

    const-wide v13, 0xe7d3fbc8L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v34

    const-wide/16 v11, 0x5

    const-wide/32 v13, 0x21e1cde6

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v39

    const-wide/16 v11, 0x9

    const-wide v13, 0xc33707d6L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v23

    const-wide/16 v11, 0xe

    const-wide v13, 0xf4d50d87L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v26

    const-wide/16 v11, 0x14

    const-wide/32 v13, 0x455a14ed

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v38

    const-wide/16 v11, 0x5

    const-wide v13, 0xa9e3e905L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v20

    const-wide/16 v11, 0x9

    const-wide v13, 0xfcefa3f8L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v33

    const-wide/16 v11, 0xe

    const-wide/32 v13, 0x676f02d9

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v37

    const-wide/16 v11, 0x14

    const-wide v13, 0x8d2a4c8aL

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->b(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v31

    const-wide/16 v11, 0x4

    const-wide v13, 0xfffa3942L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v26

    const-wide/16 v11, 0xb

    const-wide v13, 0x8771f681L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v36

    const-wide/16 v11, 0x10

    const-wide/32 v13, 0x6d9d6122

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v39

    const-wide/16 v11, 0x17

    const-wide v13, 0xfde5380cL

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v17

    const-wide/16 v11, 0x4

    const-wide v13, 0xa4beea44L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v30

    const-wide/16 v11, 0xb

    const-wide/32 v13, 0x4bdecfa9

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v33

    const-wide/16 v11, 0x10

    const-wide v13, 0xf6bb4b60L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v35

    const-wide/16 v11, 0x17

    const-wide v13, 0xbebfbc70L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v38

    const-wide/16 v11, 0x4

    const-wide/32 v13, 0x289b7ec6

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v16

    const-wide/16 v11, 0xb

    const-wide v13, 0xeaa127faL

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v23

    const-wide/16 v11, 0x10

    const-wide v13, 0xd4ef3085L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v32

    const-wide/16 v11, 0x17

    const-wide/32 v13, 0x4881d05

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v34

    const-wide/16 v11, 0x4

    const-wide v13, 0xd9d4d039L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v37

    const-wide/16 v11, 0xb

    const-wide v13, 0xe6db99e5L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v40

    const-wide/16 v11, 0x10

    const-wide/32 v13, 0x1fa27cf8

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v20

    const-wide/16 v11, 0x17

    const-wide v13, 0xc4ac5665L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->c(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v16

    const-wide/16 v11, 0x6

    const-wide v13, 0xf4292244L

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v33

    const-wide/16 v11, 0xa

    const-wide/32 v13, 0x432aff97

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v39

    const-wide/16 v11, 0xf

    const-wide v13, 0xab9423a7L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v31

    const-wide/16 v11, 0x15

    const-wide v13, 0xfc93a039L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v37

    const-wide/16 v11, 0x6

    const-wide/32 v13, 0x655b59c3

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v27

    aget-wide v9, v29, v23

    const-wide/16 v11, 0xa

    const-wide v13, 0x8f0ccc92L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v27

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v35

    const-wide/16 v11, 0xf

    const-wide v13, 0xffeff47dL

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v27

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v17

    const-wide/16 v11, 0x15

    const-wide v13, 0x85845dd1L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v27

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v26

    const-wide/16 v11, 0x6

    const-wide/32 v13, 0x6fa87e4f

    move-wide/from16 v1, v27

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v26

    aget-wide v9, v29, v40

    const-wide/16 v11, 0xa

    const-wide v13, 0xfe2ce6e0L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v32

    const-wide/16 v11, 0xf

    const-wide v13, 0xa3014314L

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v38

    const-wide/16 v11, 0x15

    const-wide/32 v13, 0x4e0811a1

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v26

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v18

    aget-wide v9, v29, v30

    const-wide/16 v11, 0x6

    const-wide v13, 0xf7537e82L

    move-wide/from16 v1, v26

    move-wide/from16 v3, v18

    move-wide/from16 v5, v21

    move-wide/from16 v7, v24

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v26

    aget-wide v9, v29, v36

    const-wide/16 v11, 0xa

    const-wide v13, 0xbd3af235L

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v18

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v24

    aget-wide v9, v29, v20

    const-wide/16 v11, 0xf

    const-wide/32 v13, 0x2ad7d2bb

    move-wide/from16 v1, v21

    move-wide/from16 v3, v24

    move-wide/from16 v5, v26

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v21

    aget-wide v9, v29, v34

    const-wide/16 v11, 0x15

    const-wide v13, 0xeb86d391L

    move-wide/from16 v1, v18

    move-wide/from16 v3, v21

    move-wide/from16 v5, v24

    move-wide/from16 v7, v26

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hlyyb/common/b/a;->d(JJJJJJJ)J

    move-result-wide v0

    iget-object v2, v15, Lcom/tencent/hlyyb/common/b/a;->a:[J

    aget-wide v3, v2, v16

    add-long v3, v3, v26

    aput-wide v3, v2, v16

    aget-wide v3, v2, v17

    add-long/2addr v3, v0

    aput-wide v3, v2, v17

    aget-wide v0, v2, v20

    add-long v0, v0, v21

    aput-wide v0, v2, v20

    aget-wide v0, v2, v23

    add-long v0, v0, v24

    aput-wide v0, v2, v23

    return-void
.end method

.method private d(JJJJJJJ)J
    .locals 0

    .line 1
    not-long p7, p7

    .line 2
    or-long/2addr p7, p3

    .line 3
    xor-long/2addr p5, p7

    .line 4
    add-long/2addr p5, p9

    .line 5
    add-long/2addr p5, p13

    .line 6
    add-long/2addr p1, p5

    .line 7
    long-to-int p1, p1

    .line 8
    long-to-int p2, p11

    .line 9
    shl-int p2, p1, p2

    .line 10
    .line 11
    const-wide/16 p5, 0x20

    .line 12
    .line 13
    sub-long/2addr p5, p11

    .line 14
    long-to-int p5, p5

    .line 15
    ushr-int/2addr p1, p5

    .line 16
    or-int/2addr p1, p2

    .line 17
    int-to-long p1, p1

    .line 18
    add-long/2addr p1, p3

    .line 19
    return-wide p1
.end method
