.class public abstract Lg2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg2/a;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x73t
        -0x41t
        0x4ct
        0x14t
        0x3bt
        -0x21t
        0x41t
        -0x72t
        -0x19t
        -0x51t
        0x21t
        0x11t
        -0x47t
        -0x53t
        -0x50t
        -0x1et
        -0x78t
        0x6et
        -0x2ft
        -0x23t
        -0x51t
        0x3t
        0x1ct
        0x21t
        0x7ft
        0x5dt
        0x0t
        0x3at
        0x5at
        0x74t
        0x51t
        -0x56t
        0x64t
        -0x3ct
        -0x6t
        -0x41t
        0x30t
        0x6dt
        0x75t
        -0x49t
        0x64t
        0x72t
        -0x21t
        0x30t
        0x0t
        0x77t
        -0x60t
        0x46t
        -0x7et
        -0x2ct
        0x69t
        -0xet
        0x9t
        0xft
        0x26t
        -0x5dt
        0x48t
        0x57t
        -0x5bt
        -0x44t
        0x1t
        0x74t
        0x57t
        -0x4ct
        0x74t
        0x63t
        0x41t
        0x22t
        -0x6ct
        0x5bt
        0x58t
        -0x2et
        -0x1ct
        0x4t
        0x39t
        0x73t
        -0x2t
        -0x2et
        0x2ct
        0x30t
        -0x5t
        0x6bt
        0xet
        0x63t
        0x5t
        0x3et
        0x1bt
        -0x29t
        0x2ft
        0x32t
        0x15t
        0x5at
        -0x6t
        0x21t
        0x23t
        0x55t
        0x38t
        0x39t
        0x35t
        0x49t
        0x2at
        -0x25t
        0x38t
        -0x29t
        0x7ft
        0x18t
        -0x15t
        -0x48t
        0x26t
        -0x1ft
        0x24t
        -0x15t
        -0x71t
        -0x20t
        0x61t
        -0x37t
        0x74t
        -0x4at
        0x5dt
        0x7ct
        0x51t
        0x63t
        0xft
        0x1ft
        0x7dt
        -0x6at
        0x3et
        -0x7t
        0x4bt
        -0x30t
        0x55t
        0xct
        0xbt
        0x34t
        -0x35t
        0xet
        -0x3et
        0x12t
        0x25t
        -0x11t
        0x33t
        0x20t
        -0x5t
        0x57t
        -0x3ct
        -0x13t
        -0x4et
        -0xft
        -0x3t
        -0x38t
        0x59t
        -0x4at
        -0xat
        0x7et
        0x8t
        0x4ft
        0x48t
        -0x35t
        0x28t
        -0xbt
    .end array-data
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    rem-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-array p0, v0, [B

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x46

    .line 26
    .line 27
    const/16 v4, 0x41

    .line 28
    .line 29
    if-ge v2, v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x30

    .line 36
    .line 37
    if-gt v6, v5, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x39

    .line 40
    .line 41
    if-le v5, v6, :cond_3

    .line 42
    .line 43
    :cond_2
    if-gt v4, v5, :cond_4

    .line 44
    .line 45
    if-le v5, v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    :goto_1
    new-array p0, v0, [B

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    const/4 v2, 0x2

    .line 55
    div-int/2addr v1, v2

    .line 56
    new-array v5, v1, [B

    .line 57
    .line 58
    new-array v6, v2, [B

    .line 59
    .line 60
    move v7, v0

    .line 61
    move v8, v7

    .line 62
    :goto_2
    if-ge v7, v1, :cond_8

    .line 63
    .line 64
    add-int/lit8 v9, v8, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    int-to-byte v8, v8

    .line 71
    aput-byte v8, v6, v0

    .line 72
    .line 73
    add-int/lit8 v8, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-byte v9, v9

    .line 80
    const/4 v10, 0x1

    .line 81
    aput-byte v9, v6, v10

    .line 82
    .line 83
    move v9, v0

    .line 84
    :goto_3
    if-ge v9, v2, :cond_7

    .line 85
    .line 86
    aget-byte v11, v6, v9

    .line 87
    .line 88
    if-gt v4, v11, :cond_6

    .line 89
    .line 90
    if-gt v11, v3, :cond_6

    .line 91
    .line 92
    add-int/lit8 v11, v11, -0x37

    .line 93
    .line 94
    int-to-byte v11, v11

    .line 95
    aput-byte v11, v6, v9

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    add-int/lit8 v11, v11, -0x30

    .line 99
    .line 100
    int-to-byte v11, v11

    .line 101
    aput-byte v11, v6, v9

    .line 102
    .line 103
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    aget-byte v9, v6, v0

    .line 107
    .line 108
    shl-int/lit8 v9, v9, 0x4

    .line 109
    .line 110
    aget-byte v10, v6, v10

    .line 111
    .line 112
    or-int/2addr v9, v10

    .line 113
    int-to-byte v9, v9

    .line 114
    aput-byte v9, v5, v7

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    return-object v5
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lg2/a;->c([BI)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c([BI)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-lez p1, :cond_1

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    if-le p1, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    array-length p1, p0

    .line 16
    :cond_2
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_4

    .line 18
    .line 19
    aget-byte v2, p0, v1

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v3, v4, :cond_3

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
