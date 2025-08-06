.class public Lrh0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/text/Spanned;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-class v2, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0
.end method

.method public static b(Landroid/text/Editable;IIILjava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Editable;",
            "III",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    array-length p3, p2

    .line 13
    move p4, v0

    .line 14
    :goto_0
    if-ge p4, p3, :cond_3

    .line 15
    .line 16
    aget-object v1, p2, p4

    .line 17
    .line 18
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt p1, v2, :cond_2

    .line 27
    .line 28
    if-ge p1, v1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return v0
.end method

.method public static c(Landroid/text/Editable;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    move v6, v2

    .line 18
    move v7, v5

    .line 19
    :goto_1
    if-eqz v4, :cond_4

    .line 20
    .line 21
    if-ge v6, v1, :cond_4

    .line 22
    .line 23
    add-int/lit8 v4, p1, -0x1

    .line 24
    .line 25
    const-string/jumbo v7, "@"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string/jumbo v8, "\uff20"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-class v4, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 44
    .line 45
    invoke-static {p0, v7, v7, p1, v4}, Lrh0/e;->b(Landroid/text/Editable;IIILjava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-class v8, Landroid/text/style/ReplacementSpan;

    .line 50
    .line 51
    invoke-static {p0, v7, v7, p1, v8}, Lrh0/e;->b(Landroid/text/Editable;IIILjava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eq v7, v5, :cond_1

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move v8, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v8, v2

    .line 64
    :goto_2
    if-eqz v8, :cond_2

    .line 65
    .line 66
    move p1, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v5, v7

    .line 76
    :goto_4
    return v5
.end method
