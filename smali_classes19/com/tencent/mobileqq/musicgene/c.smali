.class public Lcom/tencent/mobileqq/musicgene/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/util/List;)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)[F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-le v0, v1, :cond_4

    .line 9
    .line 10
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, [F

    .line 25
    .line 26
    aget v4, v4, v3

    .line 27
    .line 28
    cmpg-float v4, v4, v0

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [F

    .line 37
    .line 38
    aget v0, v0, v3

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [F

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    aget p0, v1, v3

    .line 50
    .line 51
    float-to-double v4, p0

    .line 52
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpl-double v0, v4, v6

    .line 58
    .line 59
    const v2, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    sub-float/2addr p0, v2

    .line 65
    aput p0, v1, v3

    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x1

    .line 68
    aget v0, v1, p0

    .line 69
    .line 70
    float-to-double v3, v0

    .line 71
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 72
    .line 73
    cmpl-double v3, v3, v5

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    sub-float/2addr v0, v2

    .line 78
    aput v0, v1, p0

    .line 79
    .line 80
    :cond_3
    return-object v1

    .line 81
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [F

    .line 86
    .line 87
    const v0, 0x3e19999a    # 0.15f

    .line 88
    .line 89
    .line 90
    aput v0, p0, v3

    .line 91
    .line 92
    return-object p0
.end method

.method private static b([[F)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[F)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, p0

    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    move v4, v6

    .line 18
    :goto_1
    if-gt v4, v5, :cond_2

    .line 19
    .line 20
    aget-object v7, p0, v3

    .line 21
    .line 22
    aget v7, v7, v2

    .line 23
    .line 24
    int-to-float v8, v4

    .line 25
    const/high16 v9, 0x40e00000    # 7.0f

    .line 26
    .line 27
    div-float/2addr v8, v9

    .line 28
    const/high16 v9, 0x43b40000    # 360.0f

    .line 29
    .line 30
    mul-float/2addr v8, v9

    .line 31
    cmpg-float v7, v7, v8

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    aget v5, v0, v4

    .line 36
    .line 37
    add-int/2addr v5, v6

    .line 38
    aput v5, v0, v4

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    aget-object v6, p0, v3

    .line 58
    .line 59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p0, -0x1

    .line 77
    :goto_3
    if-gt v6, v5, :cond_5

    .line 78
    .line 79
    aget v3, v0, v6

    .line 80
    .line 81
    if-le v3, v2, :cond_4

    .line 82
    .line 83
    move v2, v3

    .line 84
    move p0, v6

    .line 85
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method private static c(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 p0, 0x10

    .line 8
    .line 9
    new-array p0, p0, [I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x4

    .line 17
    move-object v3, p0

    .line 18
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static d(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    new-array p0, v0, [F

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/musicgene/c;->g([F[F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    aput p0, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;)[I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/musicgene/c;->c(Landroid/graphics/Bitmap;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/musicgene/c;->f([I)[[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/musicgene/c;->b([[F)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/musicgene/c;->a(Ljava/util/List;)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/musicgene/c;->h([F[F)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    aput p0, v1, v2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aput v0, v1, p0

    .line 39
    .line 40
    return-object v1
.end method

.method private static f([I)[[F
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    new-array v3, v3, [F

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    aget v4, p0, v2

    .line 14
    .line 15
    invoke-static {v4, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v1
.end method

.method private static g([F[F)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    float-to-double v2, v1

    .line 5
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v2, v2, v4

    .line 11
    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    aget v2, p0, v4

    .line 19
    .line 20
    aput v2, p1, v4

    .line 21
    .line 22
    aget p0, p0, v5

    .line 23
    .line 24
    aput p0, p1, v5

    .line 25
    .line 26
    const p0, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    add-float/2addr v1, p0

    .line 30
    aput v1, p1, v0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget v2, p0, v4

    .line 34
    .line 35
    aput v2, p1, v4

    .line 36
    .line 37
    aget p0, p0, v5

    .line 38
    .line 39
    aput p0, p1, v5

    .line 40
    .line 41
    float-to-double v6, v1

    .line 42
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    add-double/2addr v6, v8

    .line 45
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    cmpl-double p0, v6, v8

    .line 48
    .line 49
    if-ltz p0, :cond_1

    .line 50
    .line 51
    sub-float/2addr v1, v3

    .line 52
    aput v1, p1, v0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    add-float/2addr v1, v3

    .line 56
    aput v1, p1, v0

    .line 57
    .line 58
    :goto_0
    aget p0, p1, v5

    .line 59
    .line 60
    cmpl-float v0, p0, v3

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    const v0, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    sub-float/2addr p0, v0

    .line 68
    aput p0, p1, v5

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private static h([F[F)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget p0, p0, v4

    .line 9
    .line 10
    float-to-double v5, p0

    .line 11
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v7, v5, v7

    .line 17
    .line 18
    const/high16 v8, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-gtz v7, :cond_0

    .line 21
    .line 22
    const v5, 0x3f333333    # 0.7f

    .line 23
    .line 24
    .line 25
    add-float/2addr p0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    cmpg-double v5, v5, v9

    .line 30
    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    add-float/2addr p0, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-float/2addr p0, v8

    .line 36
    :goto_0
    cmpl-float v5, v3, v8

    .line 37
    .line 38
    if-ltz v5, :cond_2

    .line 39
    .line 40
    const v5, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    sub-float/2addr v3, v5

    .line 44
    :cond_2
    aput v1, p1, v0

    .line 45
    .line 46
    aput v3, p1, v2

    .line 47
    .line 48
    aput p0, p1, v4

    .line 49
    .line 50
    return-void
.end method
