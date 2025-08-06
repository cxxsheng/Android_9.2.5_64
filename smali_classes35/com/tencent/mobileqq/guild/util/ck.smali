.class public Lcom/tencent/mobileqq/guild/util/ck;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/ck$d;,
        Lcom/tencent/mobileqq/guild/util/ck$a;,
        Lcom/tencent/mobileqq/guild/util/ck$c;,
        Lcom/tencent/mobileqq/guild/util/ck$b;,
        Lcom/tencent/mobileqq/guild/util/ck$e;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/CharSequence;IFI)I
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ck;->c(Landroid/text/Spannable;)Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/mobileqq/guild/util/ck$d;

    .line 15
    .line 16
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/ck$d;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/guild/util/ck$a;

    .line 21
    .line 22
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/ck$a;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/ck$c;->i()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    sub-float v2, p2, v2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge p1, v3, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/ck$c;->a(Lcom/tencent/mobileqq/guild/util/ck$c;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v3, v2, v3

    .line 45
    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ltz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/guild/util/ck$e;

    .line 59
    .line 60
    invoke-virtual {p3, v3, v2}, Lcom/tencent/mobileqq/guild/util/ck$c;->f(Lcom/tencent/mobileqq/guild/util/ck$e;F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr p1, v2

    .line 65
    goto :goto_4

    .line 66
    :cond_1
    neg-int v3, v3

    .line 67
    sub-int/2addr v3, v1

    .line 68
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v3, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/guild/util/ck$e;

    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/mobileqq/guild/util/ck$e;->a:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    invoke-virtual {p3, p0, p1, v3, v2}, Lcom/tencent/mobileqq/guild/util/ck$c;->g(Ljava/lang/CharSequence;IIF)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/ck$c;->i()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return p1
.end method

.method public static b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/util/ck$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/ck$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ck;->c(Landroid/text/Spannable;)Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/guild/util/ck$e;

    .line 34
    .line 35
    iget v4, v3, Lcom/tencent/mobileqq/guild/util/ck$e;->b:I

    .line 36
    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/guild/util/ck$e;->a:I

    .line 38
    .line 39
    sub-int/2addr v4, v5

    .line 40
    add-int/2addr v2, v4

    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/util/ck$c;->c(Lcom/tencent/mobileqq/guild/util/ck$e;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    neg-int v3, v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/guild/util/ck$e;

    .line 59
    .line 60
    iget v3, v3, Lcom/tencent/mobileqq/guild/util/ck$e;->a:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    invoke-virtual {v1, p0, v2, v3}, Lcom/tencent/mobileqq/guild/util/ck$c;->d(Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    sub-int/2addr v3, v2

    .line 71
    add-int/2addr v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/ck$c;->h()Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static c(Landroid/text/Spannable;)Landroid/util/SparseArray;
    .locals 6
    .param p0    # Landroid/text/Spannable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/guild/util/ck$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-class v2, Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    instance-of v5, v4, Landroidx/emoji/text/EmojiSpan;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    instance-of v5, v4, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/guild/util/ck$e;->a(Landroid/text/Spannable;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/util/ck$e;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v4, Lcom/tencent/mobileqq/guild/util/ck$e;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static varargs d([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
