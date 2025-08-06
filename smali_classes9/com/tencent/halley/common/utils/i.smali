.class public final Lcom/tencent/halley/common/utils/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 14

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
    const/16 v3, 0x40

    .line 12
    .line 13
    new-array v4, v3, [C

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    const-wide/16 v6, 0xa

    .line 18
    .line 19
    if-gez v2, :cond_3

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    div-long v2, p0, v6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    ushr-long v8, p0, v2

    .line 28
    .line 29
    div-long/2addr v8, v6

    .line 30
    shl-long/2addr v8, v2

    .line 31
    mul-long v10, v8, v6

    .line 32
    .line 33
    sub-long v10, p0, v10

    .line 34
    .line 35
    invoke-static {v10, v11}, Lcom/tencent/halley/common/utils/i;->b(J)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ltz v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_0
    int-to-long v2, v2

    .line 44
    add-long/2addr v2, v8

    .line 45
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    .line 46
    .line 47
    .line 48
    mul-long v8, v2, v6

    .line 49
    .line 50
    sub-long/2addr p0, v8

    .line 51
    long-to-int p0, p0

    .line 52
    invoke-static {p0, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/16 p1, 0x3f

    .line 57
    .line 58
    aput-char p0, v4, p1

    .line 59
    .line 60
    move-wide v12, v2

    .line 61
    move v3, p1

    .line 62
    move-wide p0, v12

    .line 63
    :cond_3
    :goto_2
    cmp-long v2, p0, v0

    .line 64
    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    rem-long v8, p0, v6

    .line 70
    .line 71
    long-to-int v2, v8

    .line 72
    invoke-static {v2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aput-char v2, v4, v3

    .line 77
    .line 78
    div-long/2addr p0, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 81
    .line 82
    rsub-int/lit8 p1, v3, 0x40

    .line 83
    .line 84
    invoke-direct {p0, v4, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method private static b(J)I
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    xor-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/halley/common/utils/i;->c(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static c(J)I
    .locals 2

    .line 1
    const-wide v0, -0x7ffffffffffffff6L    # -4.9E-323

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    if-lez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method
