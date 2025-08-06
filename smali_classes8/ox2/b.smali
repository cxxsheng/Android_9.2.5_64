.class public Lox2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox2/b$a;
    }
.end annotation


# direct methods
.method private static a(Landroid/text/SpannableString;[Landroid/text/style/ForegroundColorSpan;)Lox2/b$a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lox2/b$a;

    .line 32
    .line 33
    invoke-direct {p0, v0, v3}, Lox2/b$a;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static b(Landroid/text/SpannableString;FLandroid/text/TextPaint;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    cmpg-float v1, v1, p1

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-class v2, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v3, v1, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lox2/b;->e(Ljava/lang/String;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {p0, v1, p1, p2}, Lox2/b;->f(Landroid/text/SpannableString;[Landroid/text/style/ForegroundColorSpan;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static c(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    invoke-static {p0, p3, p2, p1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p1, p2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "..."

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroid/text/SpannableString;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method private static d(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    iget v0, p1, Lox2/b$a;->a:I

    .line 2
    .line 3
    iget v1, p1, Lox2/b$a;->b:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p1, Lox2/b$a;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v2, "..."

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v4, v3

    .line 41
    sub-float v4, p2, v4

    .line 42
    .line 43
    cmpl-float v0, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lox2/b$a;->a:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, p1, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/text/SpannableString;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    .line 76
    .line 77
    invoke-virtual {p0, v4, p1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Landroid/text/style/ForegroundColorSpan;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lox2/b;->a(Landroid/text/SpannableString;[Landroid/text/style/ForegroundColorSpan;)Lox2/b$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1, p2, p3}, Lox2/b;->c(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    iget p1, p1, Lox2/b$a;->b:I

    .line 93
    .line 94
    invoke-virtual {p0, v4, p1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sub-float/2addr p2, v3

    .line 99
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 100
    .line 101
    invoke-static {p0, p3, p2, p1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance p0, Landroid/text/SpannableString;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method private static e(Ljava/lang/String;FLandroid/text/TextPaint;)Landroid/text/SpannableString;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 4
    .line 5
    invoke-static {p0, p2, p1, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static f(Landroid/text/SpannableString;[Landroid/text/style/ForegroundColorSpan;FLandroid/text/TextPaint;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lox2/b;->a(Landroid/text/SpannableString;[Landroid/text/style/ForegroundColorSpan;)Lox2/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lox2/b$a;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpg-float v0, v0, p2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1, p2, p3}, Lox2/b;->c(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget v0, p1, Lox2/b$a;->a:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v2, p1, Lox2/b$a;->a:I

    .line 40
    .line 41
    iget v3, p1, Lox2/b$a;->b:I

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "..."

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p3, v2, v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-float v2, p2, v3

    .line 72
    .line 73
    sub-float/2addr v2, v1

    .line 74
    cmpg-float v0, v0, v2

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    invoke-static {p0, p1, p2, p3}, Lox2/b;->c(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lox2/b;->d(Landroid/text/SpannableString;Lox2/b$a;FLandroid/text/TextPaint;)Landroid/text/SpannableString;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
