.class public final Lcom/tencent/tinker/android/dex/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Z)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UTFDataFormatException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x7f

    .line 17
    .line 18
    if-gt v4, v5, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v5, 0x7ff

    .line 24
    .line 25
    if-gt v4, v5, :cond_1

    .line 26
    .line 27
    const-wide/16 v4, 0x2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v4, 0x3

    .line 31
    .line 32
    :goto_1
    add-long/2addr v1, v4

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-wide/32 v4, 0xffff

    .line 36
    .line 37
    .line 38
    cmp-long v4, v1, v4

    .line 39
    .line 40
    if-gtz v4, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p0, Ljava/io/UTFDataFormatException;

    .line 44
    .line 45
    const-string/jumbo p1, "String more than 65535 UTF bytes long"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-wide v1
.end method

.method public static b(Lcom/tencent/tinker/android/dex/util/a;[C)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UTFDataFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Lcom/tencent/tinker/android/dex/util/a;->readByte()B

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    int-to-char v2, v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    aput-char v2, p1, v1

    .line 19
    .line 20
    const/16 v3, 0x80

    .line 21
    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    and-int/lit16 v4, v2, 0xe0

    .line 28
    .line 29
    const/16 v5, 0xc0

    .line 30
    .line 31
    if-ne v4, v5, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/tinker/android/dex/util/a;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    and-int/lit16 v4, v4, 0xff

    .line 38
    .line 39
    and-int/lit16 v5, v4, 0xc0

    .line 40
    .line 41
    if-ne v5, v3, :cond_2

    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x6

    .line 48
    .line 49
    and-int/lit8 v4, v4, 0x3f

    .line 50
    .line 51
    or-int/2addr v2, v4

    .line 52
    int-to-char v2, v2

    .line 53
    aput-char v2, p1, v1

    .line 54
    .line 55
    :goto_1
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/io/UTFDataFormatException;

    .line 58
    .line 59
    const-string/jumbo p1, "bad second byte"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    and-int/lit16 v4, v2, 0xf0

    .line 67
    .line 68
    const/16 v5, 0xe0

    .line 69
    .line 70
    if-ne v4, v5, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/tencent/tinker/android/dex/util/a;->readByte()B

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    and-int/lit16 v4, v4, 0xff

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/tencent/tinker/android/dex/util/a;->readByte()B

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    and-int/lit16 v5, v5, 0xff

    .line 83
    .line 84
    and-int/lit16 v6, v4, 0xc0

    .line 85
    .line 86
    if-ne v6, v3, :cond_4

    .line 87
    .line 88
    and-int/lit16 v6, v5, 0xc0

    .line 89
    .line 90
    if-ne v6, v3, :cond_4

    .line 91
    .line 92
    add-int/lit8 v3, v1, 0x1

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0xf

    .line 95
    .line 96
    shl-int/lit8 v2, v2, 0xc

    .line 97
    .line 98
    and-int/lit8 v4, v4, 0x3f

    .line 99
    .line 100
    shl-int/lit8 v4, v4, 0x6

    .line 101
    .line 102
    or-int/2addr v2, v4

    .line 103
    and-int/lit8 v4, v5, 0x3f

    .line 104
    .line 105
    or-int/2addr v2, v4

    .line 106
    int-to-char v2, v2

    .line 107
    aput-char v2, p1, v1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance p0, Ljava/io/UTFDataFormatException;

    .line 111
    .line 112
    const-string/jumbo p1, "bad second or third byte"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    new-instance p0, Ljava/io/UTFDataFormatException;

    .line 120
    .line 121
    const-string/jumbo p1, "bad byte"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static c([BILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x7f

    .line 15
    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, p0, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v3, 0x7ff

    .line 25
    .line 26
    if-gt v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, p1, 0x1

    .line 29
    .line 30
    shr-int/lit8 v4, v2, 0x6

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x1f

    .line 33
    .line 34
    or-int/lit16 v4, v4, 0xc0

    .line 35
    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, p0, p1

    .line 38
    .line 39
    add-int/lit8 p1, v3, 0x1

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x3f

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0x80

    .line 44
    .line 45
    int-to-byte v2, v2

    .line 46
    aput-byte v2, p0, v3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    add-int/lit8 v3, p1, 0x1

    .line 50
    .line 51
    shr-int/lit8 v4, v2, 0xc

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0xf

    .line 54
    .line 55
    or-int/lit16 v4, v4, 0xe0

    .line 56
    .line 57
    int-to-byte v4, v4

    .line 58
    aput-byte v4, p0, p1

    .line 59
    .line 60
    add-int/lit8 p1, v3, 0x1

    .line 61
    .line 62
    shr-int/lit8 v4, v2, 0x6

    .line 63
    .line 64
    and-int/lit8 v4, v4, 0x3f

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0x80

    .line 67
    .line 68
    int-to-byte v4, v4

    .line 69
    aput-byte v4, p0, v3

    .line 70
    .line 71
    add-int/lit8 v3, p1, 0x1

    .line 72
    .line 73
    and-int/lit8 v2, v2, 0x3f

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x80

    .line 76
    .line 77
    int-to-byte v2, v2

    .line 78
    aput-byte v2, p0, p1

    .line 79
    .line 80
    :goto_1
    move p1, v3

    .line 81
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UTFDataFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/tinker/android/dex/r;->a(Ljava/lang/String;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v1, v1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/tencent/tinker/android/dex/r;->c([BILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
