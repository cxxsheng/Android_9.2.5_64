.class public Lcom/tencent/ttpic/util/ColorUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static hex2Int(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hex2Rgb(Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/util/ColorUtil;->hex2Int(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/ttpic/util/ColorUtil;->int2Rgb(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static int2Hex(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0xffffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p0, v1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const-string/jumbo p0, "#%06X"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static int2Rgb(I)[I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v3, 0x0

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput p0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static rgb2Hex([I)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "#"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    array-length v4, v0

    .line 9
    if-ge v3, v4, :cond_2

    .line 10
    .line 11
    aget v4, v0, v3

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v5, 0xff

    .line 18
    .line 19
    if-le v4, v5, :cond_1

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_1
    :goto_1
    const-string/jumbo v5, "0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "1"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "2"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "3"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "4"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "5"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, "6"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "7"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, "8"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, "9"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, "A"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v16, "B"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v17, "C"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v18, "D"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, "E"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, "F"

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    div-int/lit8 v6, v4, 0x10

    .line 75
    .line 76
    rem-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    aget-object v1, v5, v6

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v1, v5, v4

    .line 92
    .line 93
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v1
.end method

.method public static rgb2Int([I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p0, p0, v2

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
