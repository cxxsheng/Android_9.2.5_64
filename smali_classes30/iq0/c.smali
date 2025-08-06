.class public final synthetic Liq0/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Liq0/c;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 v2, 0x3

    .line 12
    if-ne p0, v2, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    const/4 v0, 0x4

    .line 16
    if-ne p0, v0, :cond_3

    .line 17
    .line 18
    return v1

    .line 19
    :cond_3
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_4

    .line 21
    .line 22
    return v2

    .line 23
    :cond_4
    const/4 v0, 0x6

    .line 24
    if-ne p0, v0, :cond_5

    .line 25
    .line 26
    const/16 p0, 0x65

    .line 27
    .line 28
    return p0

    .line 29
    :cond_5
    const/4 p0, 0x0

    .line 30
    throw p0
.end method
