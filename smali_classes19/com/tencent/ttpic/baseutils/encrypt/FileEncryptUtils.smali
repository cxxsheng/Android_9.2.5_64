.class public Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final ENCRYPE_HEAD:[B

.field public static final ENCRYPT_SIZE:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->ENCRYPE_HEAD:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x45t
        0x4et
        0x43t
        0x52t
    .end array-data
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

.method public static decryptFile(Ljava/io/InputStream;)[B
    .locals 8

    .line 1
    const-string/jumbo v0, "FileEncryptUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    new-array v1, v1, [B

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-byte v3, v1, v2

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->ENCRYPE_HEAD:[B

    .line 14
    .line 15
    aget-byte v5, v4, v2

    .line 16
    .line 17
    if-ne v3, v5, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget-byte v5, v1, v3

    .line 21
    .line 22
    aget-byte v3, v4, v3

    .line 23
    .line 24
    if-ne v5, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget-byte v5, v1, v3

    .line 28
    .line 29
    aget-byte v3, v4, v3

    .line 30
    .line 31
    if-ne v5, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aget-byte v5, v1, v3

    .line 35
    .line 36
    aget-byte v3, v4, v3

    .line 37
    .line 38
    if-ne v5, v3, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->readInt(Ljava/io/InputStream;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->readInt(Ljava/io/InputStream;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v4, v1, [B

    .line 54
    .line 55
    invoke-virtual {p0, v4, v2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_0
    if-ge v5, v1, :cond_1

    .line 60
    .line 61
    sub-int v6, v1, v5

    .line 62
    .line 63
    invoke-virtual {p0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, -0x1

    .line 68
    if-eq v7, v6, :cond_0

    .line 69
    .line 70
    add-int/2addr v5, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string/jumbo v1, "decryptFile: inputStream end before all data read"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    const-string/jumbo v1, "decryptFile m - "

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/ttpic/baseutils/encrypt/EncryptUtils;->decode([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    array-length v4, v1

    .line 96
    invoke-virtual {v3, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v3}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v2}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-object p0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception p0

    .line 133
    const-string/jumbo v1, "decryptFile OOM"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_2
    move-exception p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_1
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method public static encryptByte2File([BLjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->ENCRYPE_HEAD:[B

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/16 v1, 0x400

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->writeInt(Ljava/io/OutputStream;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/encrypt/EncryptUtils;->encode([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v2, v0

    .line 40
    invoke-static {p1, v2}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->writeInt(Ljava/io/OutputStream;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    array-length v0, p0

    .line 47
    sub-int/2addr v0, v1

    .line 48
    invoke-virtual {p1, p0, v1, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    array-length v0, p0

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->writeInt(Ljava/io/OutputStream;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/encrypt/EncryptUtils;->encode([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length v0, p0

    .line 61
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->writeInt(Ljava/io/OutputStream;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public static encryptFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/encrypt/FileEncryptUtils;->encryptByte2File([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method static readInt(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    or-int v3, v0, v1

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    or-int/2addr v3, p0

    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x18

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    shl-int/lit8 v1, v2, 0x8

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    shl-int/lit8 p0, p0, 0x0

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method static writeInt(Ljava/io/OutputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    shr-int/lit8 v1, p1, 0x18

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-byte v1, v0, v2

    .line 11
    .line 12
    shr-int/lit8 v1, p1, 0x10

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-byte v1, v0, v2

    .line 19
    .line 20
    shr-int/lit8 v1, p1, 0x8

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    const/4 v2, 0x2

    .line 26
    aput-byte v1, v0, v2

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v1, 0x3

    .line 32
    aput-byte p1, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
