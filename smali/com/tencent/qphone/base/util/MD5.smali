.class public Lcom/tencent/qphone/base/util/MD5;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final Digit:[C

.field private static final TAG:Ljava/lang/String; = "MD5"

.field public static isLoaded:Z

.field public static soLoadResultCode:I


# instance fields
.field private buffer:[B

.field private digest:[B

.field public digestHexStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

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
    sput-object v0, Lcom/tencent/qphone/base/util/MD5;->Digit:[C

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-string/jumbo v2, "msfbootV2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MD5"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/tencent/qphone/base/util/StringUtils;->msfLoadSo(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sput v2, Lcom/tencent/qphone/base/util/MD5;->soLoadResultCode:I

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/qphone/base/util/StringUtils;->getLoadResult(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sput-boolean v2, Lcom/tencent/qphone/base/util/MD5;->isLoaded:Z

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "loadso msfbootV2 "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-boolean v4, Lcom/tencent/qphone/base/util/MD5;->isLoaded:Z

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " resultCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget v4, Lcom/tencent/qphone/base/util/MD5;->soLoadResultCode:I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " cost="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long/2addr v4, v0

    .line 70
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qphone/base/util/MD5;->buffer:[B

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    .line 15
    .line 16
    return-void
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qphone/base/util/MD5;->Digit:[C

    .line 5
    .line 6
    ushr-int/lit8 v2, p0, 0x4

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0xf

    .line 9
    .line 10
    aget-char v2, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-char v2, v0, v3

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0xf

    .line 16
    .line 17
    aget-char p0, v1, p0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-char p0, v0, v1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static getFileMd5(Ljava/lang/String;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/MD5;->getPartfileMd5(Ljava/lang/String;J)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getPartfileMd5(Ljava/lang/String;J)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    cmp-long p0, v3, p1

    .line 40
    .line 41
    if-gez p0, :cond_2

    .line 42
    .line 43
    :cond_1
    move-wide p1, v3

    .line 44
    :cond_2
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0

    .line 61
    :catch_1
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :catch_2
    move-exception p0

    .line 66
    move-object v2, v0

    .line 67
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_3
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    return-object v0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    move-object v0, v2

    .line 83
    :goto_3
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catch_4
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_4
    throw p0

    .line 94
    :cond_6
    :goto_5
    return-object v0
.end method

.method public static sysGetBufferMd5([BII)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v1, "MD5"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0, p1, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static sysGetStremMd5(Ljava/io/InputStream;J)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v3, p1, v1

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo v3, "MD5"

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x4000

    .line 19
    .line 20
    new-array v5, v4, [B

    .line 21
    .line 22
    move v6, v4

    .line 23
    :goto_0
    cmp-long v7, v1, p1

    .line 24
    .line 25
    if-gez v7, :cond_3

    .line 26
    .line 27
    int-to-long v7, v4

    .line 28
    add-long/2addr v7, v1

    .line 29
    cmp-long v7, v7, p1

    .line 30
    .line 31
    if-lez v7, :cond_1

    .line 32
    .line 33
    sub-long v6, p1, v1

    .line 34
    .line 35
    long-to-int v6, v6

    .line 36
    :cond_1
    const/4 v7, 0x0

    .line 37
    invoke-virtual {p0, v5, v7, v6}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-gez v6, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-virtual {v3, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    int-to-long v7, v6

    .line 48
    add-long/2addr v1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    return-object p0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catch_2
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static toMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 10
    :goto_0
    new-instance v0, Lcom/tencent/qphone/base/util/MD5;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MD5;-><init>()V

    .line 11
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qphone/base/util/MD5;->getMD5([BII)[B

    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-nez p0, :cond_1

    const-string/jumbo p0, ""

    return-object p0

    :cond_1
    :goto_1
    const/16 v1, 0x10

    if-ge v2, v1, :cond_2

    .line 13
    sget-object v1, Lcom/tencent/qphone/base/util/MD5;->Digit:[C

    aget-byte v3, p0, v2

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    aget-byte v3, p0, v2

    and-int/lit8 v3, v3, 0xf

    aget-char v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toMD5([B)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_2

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/util/MD5;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MD5;-><init>()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qphone/base/util/MD5;->getMD5([BII)[B

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    const/16 v1, 0x10

    if-ge v2, v1, :cond_1

    .line 5
    sget-object v1, Lcom/tencent/qphone/base/util/MD5;->Digit:[C

    aget-byte v3, p0, v2

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    aget-byte v3, p0, v2

    and-int/lit8 v3, v3, 0xf

    aget-char v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toMD5Byte(Ljava/io/InputStream;J)[B
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/util/MD5;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MD5;-><init>()V

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qphone/base/util/MD5;->getMD5(Ljava/io/InputStream;J)[B

    move-result-object p0

    return-object p0
.end method

.method public static toMD5Byte(Ljava/lang/String;)[B
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 6
    :goto_0
    new-instance v0, Lcom/tencent/qphone/base/util/MD5;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MD5;-><init>()V

    .line 7
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qphone/base/util/MD5;->getMD5([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static toMD5Byte([B)[B
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static toMD5Byte([BII)[B
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qphone/base/util/MD5;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MD5;-><init>()V

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qphone/base/util/MD5;->getMD5([BII)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method native getBufferMd5([B)[B
.end method

.method public getMD5(Ljava/io/InputStream;J)[B
    .locals 7

    const-string/jumbo v0, "MD5"

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gez v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v5

    int-to-long v5, v5

    if-eqz v4, :cond_1

    cmp-long v4, v5, v2

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, p2

    if-gez v4, :cond_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    int-to-long p2, p2

    :cond_2
    cmp-long v2, p2, v2

    if-nez v2, :cond_3

    return-object v1

    .line 11
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/MD5;->sysGetStremMd5(Ljava/io/InputStream;J)[B

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    iput-object v1, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object v1

    :cond_4
    const/4 v2, 0x1

    .line 13
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/MD5;->getStremMd5(Ljava/io/InputStream;J)[B

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "getStremMd5 UnsatisfiedLinkError"

    .line 15
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo p2, "getBufferMd5 UnsatisfiedLinkError"

    .line 16
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v1, :cond_5

    .line 17
    iput-object v1, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object v1

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object p1

    :catch_2
    move-exception p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public getMD5([BII)[B
    .locals 2

    const-string/jumbo v0, "MD5"

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-gez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/MD5;->sysGetBufferMd5([BII)[B

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iput-object p2, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object p2

    :cond_1
    const/4 p3, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/util/MD5;->getBufferMd5([B)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "getBufferMd5 UnsatisfiedLinkError"

    .line 4
    invoke-static {v0, p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo v1, "getBufferMd5 Exception"

    .line 5
    invoke-static {v0, p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 6
    iput-object p2, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object p2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/qphone/base/util/MD5;->digest:[B

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method native getStremMd5(Ljava/io/InputStream;J)[B
.end method
