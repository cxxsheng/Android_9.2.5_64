.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;->RELATIVE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const-string/jumbo v1, "relative"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "sticky"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "absolute"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "fixed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;->ABSOLUTE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;I)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->STRETCH:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "stretch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v1, "flex-start"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->FLEX_START:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v1, "flex-end"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->FLEX_END:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v1, "center"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->CENTER:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 54
    .line 55
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->AUTO:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "flex-start"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->FLEX_START:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v1, "flex-end"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->FLEX_END:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v1, "stretch"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->STRETCH:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string/jumbo v1, "center"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->CENTER:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 56
    .line 57
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;->COLUMN:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "column"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v1, "column-reverse"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;->COLUMN_REVERSE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v1, "row"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;->ROW:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v1, "row-reverse"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;->ROW_REVERSE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 54
    .line 55
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->FLEX_START:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "flex-start"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v1, "flex-end"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->FLEX_END:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v1, "center"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->CENTER:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v1, "space-between"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->SPACE_BETWEEN:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string/jumbo v1, "space-around"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;->SPACE_AROUND:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 66
    .line 67
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;->NOWRAP:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "nowrap"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v1, "wrap"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;->WRAP:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static h(F)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    :goto_0
    mul-float/2addr v0, p0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float p0, p0, v1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    cmpl-float p0, v0, v1

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float p0, v0, p0

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    float-to-int p0, v0

    .line 33
    :goto_1
    return p0
.end method

.method public static i(I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    :goto_0
    int-to-float p0, p0

    .line 11
    mul-float/2addr p0, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v0, p0, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, p0, v0

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    float-to-int p0, p0

    .line 26
    :goto_1
    return p0
.end method

.method public static j(Ljava/lang/Object;I)F
    .locals 4

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v1, "auto"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    const-string/jumbo v1, "undefined"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v1, "vx"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->q(Ljava/lang/String;I)F

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return p0

    .line 54
    :cond_2
    const-string/jumbo v1, "px"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    return p0

    .line 77
    :cond_3
    const-string/jumbo v1, "dp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->h(F)I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    int-to-float p0, p0

    .line 103
    return p0

    .line 104
    :cond_4
    const-string/jumbo v1, "vw"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    :try_start_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    int-to-float v1, p1

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    mul-float/2addr v1, p0

    .line 127
    const/high16 p0, 0x42c80000    # 100.0f

    .line 128
    .line 129
    div-float/2addr v1, p0

    .line 130
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->k(FI)F

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 134
    return p0

    .line 135
    :cond_5
    const-string/jumbo v1, "rt"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->k(FI)F

    .line 157
    .line 158
    .line 159
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    return p0

    .line 161
    :cond_6
    :try_start_5
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->k(FI)F

    .line 166
    .line 167
    .line 168
    move-result p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 169
    return p0

    .line 170
    :catch_0
    :cond_7
    :goto_0
    return v0
.end method

.method public static k(FI)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr p0, v0

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr p0, p1

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p0, p0, p1

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-float p1, p0

    .line 38
    :goto_0
    return p1
.end method

.method public static l(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b:I

    .line 23
    .line 24
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 43
    .line 44
    .line 45
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    sput p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b:I

    .line 48
    .line 49
    :cond_1
    sget p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b:I

    .line 50
    .line 51
    return p0
.end method

.method public static m()I
    .locals 2

    .line 1
    invoke-static {}, Lzc0/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lzc0/b;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->n(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lzc0/b;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->l(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static n(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a:I

    .line 23
    .line 24
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 43
    .line 44
    .line 45
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    sput p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a:I

    .line 48
    .line 49
    :cond_1
    sget p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->a:I

    .line 50
    .line 51
    return p0
.end method

.method public static o()I
    .locals 3

    .line 1
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lzc0/b;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    return v0
.end method

.method public static p(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lzc0/b;->b()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move v1, v0

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    cmpl-float v2, v1, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/ecommerce/richtext/utils/b;->b()Lcom/tencent/ecommerce/richtext/utils/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    div-float v0, p0, v0

    .line 23
    .line 24
    float-to-double v2, v0

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/richtext/utils/b;->a(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :catch_1
    return p0
.end method

.method public static q(Ljava/lang/String;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "vx"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p0, p1

    .line 41
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->m()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p0, p1

    .line 47
    return p0
.end method
