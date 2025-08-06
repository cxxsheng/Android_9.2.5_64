.class public Lcom/tencent/mobileqq/richmedia/dc/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(JJ)I
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_5

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const-wide/16 v3, 0x3c0

    .line 23
    .line 24
    cmp-long v3, v0, v3

    .line 25
    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v3, 0xc8

    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    if-gtz v2, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-gtz v0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/dc/c;->b(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p0, 0x4

    .line 53
    :goto_0
    return p0

    .line 54
    :cond_5
    :goto_1
    const/4 p0, -0x1

    .line 55
    return p0
.end method

.method public static b(JJ)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    mul-long v2, p2, v0

    .line 4
    .line 5
    cmp-long v2, p0, v2

    .line 6
    .line 7
    if-gez v2, :cond_1

    .line 8
    .line 9
    mul-long/2addr p0, v0

    .line 10
    cmp-long p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    return p0
.end method
