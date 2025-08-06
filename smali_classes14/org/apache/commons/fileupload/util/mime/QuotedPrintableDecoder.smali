.class final Lorg/apache/commons/fileupload/util/mime/QuotedPrintableDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final UPPER_NIBBLE_SHIFT:I = 0x4


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([BLjava/io/OutputStream;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    add-int/2addr v0, v1

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, v0, :cond_5

    .line 6
    .line 7
    add-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    const/16 v4, 0x5f

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v4, 0x3d

    .line 23
    .line 24
    if-ne v1, v4, :cond_4

    .line 25
    .line 26
    add-int/lit8 v1, v3, 0x1

    .line 27
    .line 28
    if-ge v1, v0, :cond_3

    .line 29
    .line 30
    aget-byte v3, p0, v3

    .line 31
    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 33
    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    if-ne v3, v5, :cond_2

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string/jumbo p1, "Invalid quoted printable encoding; CR must be followed by LF"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {v3}, Lorg/apache/commons/fileupload/util/mime/QuotedPrintableDecoder;->hexToBinary(B)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v1}, Lorg/apache/commons/fileupload/util/mime/QuotedPrintableDecoder;->hexToBinary(B)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    shl-int/lit8 v3, v3, 0x4

    .line 63
    .line 64
    or-int/2addr v1, v3

    .line 65
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    :goto_2
    move v1, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string/jumbo p1, "Invalid quoted printable encoding; truncated escape sequence"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    return v2
.end method

.method private static hexToBinary(B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    int-to-char v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Invalid quoted printable encoding: not a valid hex digit: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
