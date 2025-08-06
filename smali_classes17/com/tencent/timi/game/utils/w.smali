.class public Lcom/tencent/timi/game/utils/w;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/utils/w;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3}, Lcom/tencent/timi/game/utils/w;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/utils/w;->e(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(J)Ljava/lang/String;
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
    const/16 v3, 0x40

    .line 12
    .line 13
    new-array v4, v3, [C

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    int-to-long v2, v5

    .line 20
    invoke-static {p0, p1, v2, v3}, Lcom/tencent/timi/game/utils/w;->c(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    mul-long/2addr v2, v6

    .line 25
    sub-long/2addr p0, v2

    .line 26
    long-to-int p0, p0

    .line 27
    invoke-static {p0, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 v3, 0x3f

    .line 32
    .line 33
    aput-char p0, v4, v3

    .line 34
    .line 35
    move-wide p0, v6

    .line 36
    :cond_1
    :goto_0
    cmp-long v2, p0, v0

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    int-to-long v6, v5

    .line 43
    rem-long v8, p0, v6

    .line 44
    .line 45
    long-to-int v2, v8

    .line 46
    invoke-static {v2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aput-char v2, v4, v3

    .line 51
    .line 52
    div-long/2addr p0, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 55
    .line 56
    rsub-int/lit8 p1, v3, 0x40

    .line 57
    .line 58
    invoke-direct {p0, v4, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method private static c(JJ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/utils/w;->a(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 p0, 0x1

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_1
    cmp-long v0, p0, v0

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    div-long/2addr p0, p2

    .line 22
    return-wide p0

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    ushr-long v1, p0, v0

    .line 25
    .line 26
    div-long/2addr v1, p2

    .line 27
    shl-long/2addr v1, v0

    .line 28
    mul-long v3, v1, p2

    .line 29
    .line 30
    sub-long/2addr p0, v3

    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/utils/w;->a(JJ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ltz p0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    :goto_0
    int-to-long p0, v0

    .line 40
    add-long/2addr v1, p0

    .line 41
    return-wide v1
.end method

.method private static d(J)J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    xor-long/2addr p0, v0

    .line 4
    return-wide p0
.end method

.method private static e(JJ)I
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
