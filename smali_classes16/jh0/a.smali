.class public Ljh0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/text/Editable;ILandroid/text/SpannableString;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0, p1}, Ljh0/a;->e(Landroid/text/Editable;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0, v0, p1, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/text/Spanned;ILjava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    array-length v1, p2

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    aget-object v3, p2, v2

    .line 24
    .line 25
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lt p1, v4, :cond_0

    .line 34
    .line 35
    if-ge p1, v3, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0
.end method

.method public static c(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static d(Landroid/text/Editable;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Ljh0/a;->e(Landroid/text/Editable;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static e(Landroid/text/Editable;II)I
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const v1, 0xff0a

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1, p1, p2}, Ljh0/a;->g(Landroid/text/Spanned;IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static f(Landroid/text/Spanned;III)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr p3, p2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v2

    .line 23
    :goto_0
    const/4 v5, -0x1

    .line 24
    move v6, v2

    .line 25
    move v7, v5

    .line 26
    :goto_1
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-ge v6, v1, :cond_4

    .line 29
    .line 30
    add-int/lit8 v4, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int v4, v7, p2

    .line 37
    .line 38
    const-class v8, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 39
    .line 40
    invoke-static {p0, v4, v8}, Ljh0/a;->b(Landroid/text/Spanned;ILjava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const-class v9, Landroid/text/style/ReplacementSpan;

    .line 45
    .line 46
    invoke-static {p0, v4, v9}, Ljh0/a;->b(Landroid/text/Spanned;ILjava/lang/Class;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v7, v5, :cond_1

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v4, v2

    .line 59
    :goto_2
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move p3, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v5, v7

    .line 70
    :goto_4
    if-gez v5, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    add-int/2addr v5, p2

    .line 74
    :goto_5
    return v5
.end method

.method public static g(Landroid/text/Spanned;IIII)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr p4, p3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-lez p4, :cond_0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v2

    .line 23
    :goto_0
    const/4 v5, -0x1

    .line 24
    move v6, v2

    .line 25
    move v7, v5

    .line 26
    :goto_1
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-ge v6, v1, :cond_4

    .line 29
    .line 30
    add-int/lit8 v4, p4, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v0, p2, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    add-int v4, v7, p3

    .line 45
    .line 46
    const-class v8, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 47
    .line 48
    invoke-static {p0, v4, v8}, Ljh0/a;->b(Landroid/text/Spanned;ILjava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-class v9, Landroid/text/style/ReplacementSpan;

    .line 53
    .line 54
    invoke-static {p0, v4, v9}, Ljh0/a;->b(Landroid/text/Spanned;ILjava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v7, v5, :cond_1

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v4, v2

    .line 67
    :goto_2
    if-eqz v4, :cond_2

    .line 68
    .line 69
    move p4, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    if-eqz v8, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v5, v7

    .line 78
    :goto_4
    if-gez v5, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    add-int/2addr v5, p3

    .line 82
    :goto_5
    return v5
.end method
