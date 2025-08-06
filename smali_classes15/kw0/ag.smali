.class public final Lkw0/ag;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v3, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v5, 0x4e00

    .line 16
    .line 17
    if-gt v5, v3, :cond_0

    .line 18
    .line 19
    const v5, 0x9fa6

    .line 20
    .line 21
    .line 22
    if-ge v3, v5, :cond_0

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v0

    .line 27
    :goto_1
    if-nez v5, :cond_4

    .line 28
    .line 29
    const/16 v5, 0x3000

    .line 30
    .line 31
    if-gt v5, v3, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x3040

    .line 34
    .line 35
    if-ge v3, v5, :cond_1

    .line 36
    .line 37
    move v5, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_2
    if-nez v5, :cond_4

    .line 41
    .line 42
    const v5, 0xff00

    .line 43
    .line 44
    .line 45
    if-gt v5, v3, :cond_2

    .line 46
    .line 47
    const v5, 0xfff0

    .line 48
    .line 49
    .line 50
    if-ge v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    move v3, v0

    .line 55
    :goto_3
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move v3, v0

    .line 59
    goto :goto_5

    .line 60
    :cond_4
    :goto_4
    move v3, v4

    .line 61
    :goto_5
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    :cond_5
    add-int/2addr v2, v4

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const/16 p0, 0x8

    .line 69
    .line 70
    if-gt v2, p0, :cond_7

    .line 71
    .line 72
    move v0, v4

    .line 73
    :cond_7
    return v0
.end method
