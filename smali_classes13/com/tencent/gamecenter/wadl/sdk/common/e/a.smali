.class public Lcom/tencent/gamecenter/wadl/sdk/common/e/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method private static a([BII)I
    .locals 2

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a:[B

    aget-byte v1, p0, p1

    aget-byte v0, v0, v1

    if-ge p1, p2, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    :cond_1
    return v0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->b(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "US-ASCII"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    const-string/jumbo v3, "iso8859-1"

    .line 16
    .line 17
    .line 18
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x1

    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a([BII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, -0x1

    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    invoke-static {p0, v4, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a([BII)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    shl-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    and-int/lit8 v7, v4, 0x30

    .line 42
    .line 43
    ushr-int/lit8 v7, v7, 0x4

    .line 44
    .line 45
    or-int/2addr v2, v7

    .line 46
    int-to-char v2, v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v2, v6, 0x1

    .line 51
    .line 52
    aget-byte v6, p0, v6

    .line 53
    .line 54
    const/16 v7, 0x3d

    .line 55
    .line 56
    if-ne v6, v7, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    sget-object v8, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a:[B

    .line 68
    .line 69
    aget-byte v6, v8, v6

    .line 70
    .line 71
    if-ge v2, v1, :cond_5

    .line 72
    .line 73
    if-eq v6, v5, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v6, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    :goto_3
    if-ne v6, v5, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    and-int/lit8 v4, v4, 0xf

    .line 82
    .line 83
    shl-int/lit8 v4, v4, 0x4

    .line 84
    .line 85
    and-int/lit8 v8, v6, 0x3c

    .line 86
    .line 87
    ushr-int/lit8 v8, v8, 0x2

    .line 88
    .line 89
    or-int/2addr v4, v8

    .line 90
    int-to-char v4, v4

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    :goto_4
    add-int/lit8 v4, v2, 0x1

    .line 95
    .line 96
    aget-byte v2, p0, v2

    .line 97
    .line 98
    if-ne v2, v7, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    sget-object v8, Lcom/tencent/gamecenter/wadl/sdk/common/e/a;->a:[B

    .line 102
    .line 103
    aget-byte v2, v8, v2

    .line 104
    .line 105
    if-ge v4, v1, :cond_9

    .line 106
    .line 107
    if-eq v2, v5, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v2, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_9
    :goto_5
    if-ne v2, v5, :cond_a

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_a
    and-int/lit8 v3, v6, 0x3

    .line 116
    .line 117
    shl-int/lit8 v3, v3, 0x6

    .line 118
    .line 119
    or-int/2addr v2, v3

    .line 120
    int-to-char v2, v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_0
.end method
