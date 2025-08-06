.class public Lcom/tencent/fastertextview/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(I)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    const v0, 0x800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const v0, 0x800005

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->d()Landroid/text/Layout$Alignment;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->c()Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method private static b(I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 19
    .line 20
    return-object p0
.end method

.method private static c()Landroid/text/Layout$Alignment;
    .locals 3

    .line 1
    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method private static d()Landroid/text/Layout$Alignment;
    .locals 3

    .line 1
    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static e(III)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_6

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    if-eq p0, p1, :cond_5

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    if-eq p0, p1, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->c()Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->d()Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->d()Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {}, Lcom/tencent/fastertextview/util/a;->c()Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    invoke-static {p1}, Lcom/tencent/fastertextview/util/a;->a(I)Landroid/text/Layout$Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method private static f(Landroid/widget/FasterTextView;Landroid/graphics/Typeface;II)V
    .locals 2

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/widget/FasterTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/widget/FasterTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/16 v0, 0x3e8

    .line 18
    .line 19
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    and-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-static {p1, p3, p2}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static g(Landroid/widget/FasterTextView;ILjava/lang/String;III)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1, p4, p5}, Lcom/tencent/fastertextview/util/a;->f(Landroid/widget/FasterTextView;Landroid/graphics/Typeface;II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    and-int/lit16 p1, p1, 0xfff

    .line 13
    .line 14
    const/16 p2, 0x81

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    const/16 v3, 0xe1

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v3, v0

    .line 29
    :goto_1
    const/16 v4, 0x12

    .line 30
    .line 31
    if-ne p1, v4, :cond_3

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move v4, v0

    .line 36
    :goto_2
    if-nez v2, :cond_5

    .line 37
    .line 38
    if-nez v3, :cond_5

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v2, v0

    .line 44
    goto :goto_4

    .line 45
    :cond_5
    :goto_3
    move v2, v1

    .line 46
    :goto_4
    if-nez v2, :cond_6

    .line 47
    .line 48
    if-ne p1, p2, :cond_7

    .line 49
    .line 50
    :cond_6
    move v0, v1

    .line 51
    :cond_7
    if-eqz v0, :cond_8

    .line 52
    .line 53
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_8
    invoke-static {p3}, Lcom/tencent/fastertextview/util/a;->b(I)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_5
    invoke-static {p0, p1, p4, p5}, Lcom/tencent/fastertextview/util/a;->f(Landroid/widget/FasterTextView;Landroid/graphics/Typeface;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
