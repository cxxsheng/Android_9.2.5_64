.class public final synthetic Lcom/tencent/luggage/wxa/n3/ab;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(JI)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "0"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-lez v2, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 v2, 0x2

    .line 19
    if-lt p2, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x24

    .line 22
    .line 23
    if-le p2, v2, :cond_3

    .line 24
    .line 25
    :cond_2
    const/16 p2, 0xa

    .line 26
    .line 27
    :cond_3
    const/16 v2, 0x40

    .line 28
    .line 29
    new-array v3, v2, [C

    .line 30
    .line 31
    add-int/lit8 v4, p2, -0x1

    .line 32
    .line 33
    and-int v5, p2, v4

    .line 34
    .line 35
    if-nez v5, :cond_5

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    long-to-int v6, p0

    .line 44
    and-int/2addr v6, v4

    .line 45
    invoke-static {v6, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput-char v6, v3, v2

    .line 50
    .line 51
    ushr-long/2addr p0, v5

    .line 52
    cmp-long v6, p0, v0

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    and-int/lit8 v2, p2, 0x1

    .line 58
    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    ushr-long v4, p0, v2

    .line 63
    .line 64
    ushr-int/lit8 v2, p2, 0x1

    .line 65
    .line 66
    int-to-long v6, v2

    .line 67
    div-long/2addr v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    int-to-long v4, p2

    .line 70
    invoke-static {p0, p1, v4, v5}, Lcom/tencent/luggage/wxa/n3/ac;->a(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    :goto_0
    int-to-long v6, p2

    .line 75
    mul-long v8, v4, v6

    .line 76
    .line 77
    sub-long/2addr p0, v8

    .line 78
    long-to-int p0, p0

    .line 79
    invoke-static {p0, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/16 p1, 0x3f

    .line 84
    .line 85
    aput-char p0, v3, p1

    .line 86
    .line 87
    move v2, p1

    .line 88
    :goto_1
    cmp-long p0, v4, v0

    .line 89
    .line 90
    if-lez p0, :cond_7

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    rem-long p0, v4, v6

    .line 95
    .line 96
    long-to-int p0, p0

    .line 97
    invoke-static {p0, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    aput-char p0, v3, v2

    .line 102
    .line 103
    div-long/2addr v4, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/String;

    .line 106
    .line 107
    rsub-int/lit8 p1, v2, 0x40

    .line 108
    .line 109
    invoke-direct {p0, v3, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
