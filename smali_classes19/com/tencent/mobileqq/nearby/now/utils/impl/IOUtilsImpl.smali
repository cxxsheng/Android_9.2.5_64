.class public Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/utils/IIOUtils;


# static fields
.field private static final MAX_BUFFER_BYTES:I = 0x400


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getFileMD5(Ljava/io/File;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/16 v0, 0x400

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v3, "MD5"

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    :try_start_1
    invoke-virtual {v4, v2, p1, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2, p1, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :catch_2
    move-exception p1

    .line 50
    move-object v4, v1

    .line 51
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 57
    .line 58
    .line 59
    :catch_3
    :cond_2
    return-object v1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object v1, v4

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 65
    .line 66
    .line 67
    :catch_4
    :cond_3
    throw p1
.end method

.method public indexOf([BI[B)I
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p3

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ge p2, v0, :cond_2

    .line 9
    .line 10
    sub-int v3, v0, p2

    .line 11
    .line 12
    if-lt v3, v1, :cond_2

    .line 13
    .line 14
    :goto_0
    sub-int v3, v0, v1

    .line 15
    .line 16
    if-gt p2, v3, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    add-int v4, p2, v3

    .line 22
    .line 23
    aget-byte v4, p1, v4

    .line 24
    .line 25
    aget-byte v5, p3, v3

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-ne v3, v1, :cond_1

    .line 33
    .line 34
    move v2, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    return v2

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string/jumbo p2, "source or target array is null!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public numberToBytes(JIZ)[B
    .locals 5

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, p3, -0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, -0x1

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v2

    .line 13
    :cond_1
    if-eqz p4, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const/4 v2, 0x1

    .line 17
    :goto_1
    if-eq v1, p3, :cond_3

    .line 18
    .line 19
    const-wide/16 v3, 0xff

    .line 20
    .line 21
    and-long/2addr v3, p1

    .line 22
    long-to-int p4, v3

    .line 23
    int-to-byte p4, p4

    .line 24
    aput-byte p4, v0, v1

    .line 25
    .line 26
    const/16 p4, 0x8

    .line 27
    .line 28
    ushr-long/2addr p1, p4

    .line 29
    add-int/2addr v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    return-object v0
.end method

.method public readBytes(Ljava/io/InputStream;I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-array v0, p2, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p2, :cond_1

    .line 9
    .line 10
    sub-int v2, p2, v1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    throw p1

    .line 22
    :cond_1
    return-object v0
.end method

.method public readFloat(Ljava/io/InputStream;)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->readFloat(Ljava/io/InputStream;Z)F

    move-result p1

    return p1
.end method

.method public readFloat(Ljava/io/InputStream;Z)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->readInt(Ljava/io/InputStream;Z)J

    move-result-wide p1

    long-to-int p1, p1

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public readInt(Ljava/io/InputStream;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->readNumber(Ljava/io/InputStream;IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public readInt(Ljava/io/InputStream;Z)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->readNumber(Ljava/io/InputStream;IZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public readNumber(Ljava/io/InputStream;IZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p2, :cond_6

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-gt p2, v0, :cond_6

    .line 6
    .line 7
    new-array v1, p2, [B

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    const-wide/16 p1, -0x1

    .line 26
    .line 27
    return-wide p1

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    add-int/lit8 v2, p1, -0x1

    .line 32
    .line 33
    :goto_0
    const/4 p2, -0x1

    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move p1, p2

    .line 38
    :goto_1
    if-eqz p3, :cond_4

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    :cond_4
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    :goto_2
    if-eq v2, p1, :cond_5

    .line 44
    .line 45
    shl-long/2addr v3, v0

    .line 46
    aget-byte p3, v1, v2

    .line 47
    .line 48
    and-int/lit16 p3, p3, 0xff

    .line 49
    .line 50
    int-to-long v5, p3

    .line 51
    or-long/2addr v3, v5

    .line 52
    add-int/2addr v2, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    return-wide v3

    .line 55
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo p2, "length must between 1 and 8."

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public readString(Ljava/io/InputStream;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2
    new-array v2, v1, [B

    .line 3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_0
    if-lez p2, :cond_0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 5
    invoke-virtual {v3, v2, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr p2, v4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 8
    throw p1
.end method

.method public readString(Ljava/io/InputStream;ILjava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    new-array v2, v1, [B

    .line 11
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_0
    if-lez p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 12
    invoke-virtual {v3, v2, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr p2, v4

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v3, p3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1
.end method

.method public skip(Ljava/io/InputStream;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    :cond_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-int/2addr p2, v2

    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public writeFloat(Ljava/io/OutputStream;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->writeFloat(Ljava/io/OutputStream;FZ)V

    return-void
.end method

.method public writeFloat(Ljava/io/OutputStream;FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    int-to-long v0, p2

    .line 3
    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->writeInt(Ljava/io/OutputStream;JZ)V

    return-void
.end method

.method public writeInt(Ljava/io/OutputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v1, 0x18

    shr-long v1, p2, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x10

    shr-long v1, p2, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    shr-long v1, p2, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    int-to-byte p2, p2

    const/4 p3, 0x3

    aput-byte p2, v0, p3

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public writeInt(Ljava/io/OutputStream;JZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->writeNumber(Ljava/io/OutputStream;JIZ)V

    return-void
.end method

.method public writeNumber(Ljava/io/OutputStream;JIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-gt p4, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->numberToBytes(JIZ)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo p2, "length must between 1 and 8."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public writeShort(Ljava/io/OutputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x1

    aput-byte p2, v0, v1

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public writeShort(Ljava/io/OutputStream;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v2, p2

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/utils/impl/IOUtilsImpl;->writeNumber(Ljava/io/OutputStream;JIZ)V

    return-void
.end method
