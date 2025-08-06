.class public Lcom/tencent/mobileqq/search/util/bd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/search/util/bd;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    return-void
.end method

.method private static a([B)Ljava/util/UUID;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    const/16 v5, 0x8

    .line 6
    .line 7
    if-ge v2, v5, :cond_0

    .line 8
    .line 9
    shl-long/2addr v3, v5

    .line 10
    aget-byte v5, p0, v2

    .line 11
    .line 12
    and-int/lit16 v5, v5, 0xff

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    or-long/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v5

    .line 20
    :goto_1
    const/16 v6, 0x10

    .line 21
    .line 22
    if-ge v2, v6, :cond_1

    .line 23
    .line 24
    shl-long/2addr v0, v5

    .line 25
    aget-byte v6, p0, v2

    .line 26
    .line 27
    and-int/lit16 v6, v6, 0xff

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    or-long/2addr v0, v6

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p0, Ljava/util/UUID;

    .line 35
    .line 36
    invoke-direct {p0, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/bd;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/bd;->c(Ljava/util/UUID;[B)Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static c(Ljava/util/UUID;[B)Ljava/util/UUID;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "SHA-1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/bd;->d(Ljava/util/UUID;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x6

    .line 23
    aget-byte v0, p0, p1

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    aput-byte v0, p0, p1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x50

    .line 31
    .line 32
    int-to-byte v0, v0

    .line 33
    aput-byte v0, p0, p1

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    aget-byte v0, p0, p1

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x3f

    .line 40
    .line 41
    int-to-byte v0, v0

    .line 42
    aput-byte v0, p0, p1

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    int-to-byte v0, v0

    .line 47
    aput-byte v0, p0, p1

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/bd;->a([B)Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    .line 55
    .line 56
    const-string/jumbo p1, "SHA-1 not supported"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private static d(Ljava/util/UUID;)[B
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    const-wide/16 v6, 0xff

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    if-ge p0, v8, :cond_0

    .line 19
    .line 20
    rsub-int/lit8 v9, p0, 0x7

    .line 21
    .line 22
    mul-int/2addr v9, v8

    .line 23
    shr-long v8, v2, v9

    .line 24
    .line 25
    and-long/2addr v6, v8

    .line 26
    long-to-int v6, v6

    .line 27
    int-to-byte v6, v6

    .line 28
    aput-byte v6, v1, p0

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v8

    .line 34
    :goto_1
    if-ge p0, v0, :cond_1

    .line 35
    .line 36
    rsub-int/lit8 v2, p0, 0xf

    .line 37
    .line 38
    mul-int/2addr v2, v8

    .line 39
    shr-long v2, v4, v2

    .line 40
    .line 41
    and-long/2addr v2, v6

    .line 42
    long-to-int v2, v2

    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v1, p0

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object v1
.end method
