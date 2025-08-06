.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/utils/base16;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BASE_16_CHARS:Ljava/lang/String; = "0123456789ABCDEF"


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

.method public static fromString(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-array p0, v2, [B

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-lt v4, v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x39

    .line 36
    .line 37
    if-le v4, v5, :cond_3

    .line 38
    .line 39
    :cond_2
    const/16 v5, 0x41

    .line 40
    .line 41
    if-lt v4, v5, :cond_4

    .line 42
    .line 43
    const/16 v5, 0x46

    .line 44
    .line 45
    if-gt v4, v5, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/16 v5, 0x61

    .line 52
    .line 53
    if-lt v4, v5, :cond_5

    .line 54
    .line 55
    const/16 v5, 0x66

    .line 56
    .line 57
    if-gt v4, v5, :cond_5

    .line 58
    .line 59
    add-int/lit8 v4, v4, -0x20

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v3, p0

    .line 80
    and-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 86
    .line 87
    .line 88
    :goto_2
    array-length v0, p0

    .line 89
    if-ge v2, v0, :cond_9

    .line 90
    .line 91
    aget-byte v0, p0, v2

    .line 92
    .line 93
    const-string/jumbo v3, "0123456789ABCDEF"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-byte v0, v0

    .line 101
    add-int/lit8 v4, v2, 0x1

    .line 102
    .line 103
    aget-byte v4, p0, v4

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-byte v3, v3

    .line 110
    shl-int/lit8 v0, v0, 0x4

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0xf

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static toString([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    int-to-short v3, v3

    .line 18
    shr-int/lit8 v4, v3, 0x4

    .line 19
    .line 20
    int-to-byte v4, v4

    .line 21
    and-int/lit8 v3, v3, 0xf

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    const-string/jumbo v5, "0123456789ABCDEF"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
