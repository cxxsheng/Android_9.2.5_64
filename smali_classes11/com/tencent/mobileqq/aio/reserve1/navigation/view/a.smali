.class public Lcom/tencent/mobileqq/aio/reserve1/navigation/view/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/graphics/Paint;Landroid/graphics/Path;IIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    int-to-float v5, p3

    .line 6
    const/high16 v6, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v5, v6

    .line 9
    add-float/2addr v5, v4

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    int-to-float v6, p4

    .line 14
    add-float/2addr v5, v6

    .line 15
    int-to-float v7, p5

    .line 16
    add-float/2addr v7, v4

    .line 17
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    add-int v8, p4, p2

    .line 21
    .line 22
    int-to-float v8, v8

    .line 23
    sub-float/2addr v8, v4

    .line 24
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    add-int v3, p5, p3

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    sub-float v9, v3, v4

    .line 31
    .line 32
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    add-float/2addr v5, v4

    .line 36
    invoke-virtual {p1, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    add-float v3, v6, v4

    .line 40
    .line 41
    add-int v1, p4, p3

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    sub-float v4, v1, v4

    .line 45
    .line 46
    const/high16 v5, 0x42b40000    # 90.0f

    .line 47
    .line 48
    const/high16 v6, 0x43350000    # 181.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v0, p1

    .line 52
    move v1, v3

    .line 53
    move v2, v7

    .line 54
    move v3, v4

    .line 55
    move v4, v9

    .line 56
    move v7, v8

    .line 57
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->STRONG:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "#0099FF"

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "#0066CC"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "#0071FF"

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "#1A1A1A"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 64
    .line 65
    const-string/jumbo p1, "#E3E5E8"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 73
    .line 74
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "updateColorProp: bgColor = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->e:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", fgColor = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->d:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", borderColor = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;->c:I

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo p1, "AioNavAnimView"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void
.end method
