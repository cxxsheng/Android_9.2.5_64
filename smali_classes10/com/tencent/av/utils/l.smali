.class public Lcom/tencent/av/utils/l;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/res/Resources;IIZIILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p0, p4, p5}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-virtual {p0, v0, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    const/4 p4, 0x1

    .line 46
    if-nez p6, :cond_2

    .line 47
    .line 48
    if-eqz p7, :cond_1

    .line 49
    .line 50
    new-array p0, p4, [Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    aput-object p1, p0, v0

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    aput-object p0, p3, v0

    .line 72
    .line 73
    aput-object p1, p3, p4

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 76
    .line 77
    invoke-direct {p1, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p5, 0x3

    .line 95
    new-array p5, p5, [Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    aput-object p0, p5, v0

    .line 98
    .line 99
    aput-object p1, p5, p4

    .line 100
    .line 101
    aput-object p6, p5, p3

    .line 102
    .line 103
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 104
    .line 105
    invoke-direct {p1, p5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, v0, v0, p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public static b(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const v2, 0x7f060e0e

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const v4, 0x7f0820f3

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const p3, 0x7f060e12

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p3, 0x7f060e11

    .line 15
    .line 16
    .line 17
    :goto_0
    move v5, p3

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    move v7, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/l;->a(Landroid/content/res/Resources;IIZIILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;IZZZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const v2, 0x7f060e0e

    .line 2
    .line 3
    .line 4
    const v4, 0x7f0820f3

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const p4, 0x7f060e12

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p4, 0x7f060e11

    .line 14
    .line 15
    .line 16
    :goto_0
    move v5, p4

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move v1, p1

    .line 20
    move v3, p2

    .line 21
    move v7, p3

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/l;->a(Landroid/content/res/Resources;IIZIILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static d(Landroid/content/res/Resources;ILandroid/graphics/drawable/Drawable;ZZZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const v2, 0x7f060e0e

    .line 2
    .line 3
    .line 4
    const v4, 0x7f0820f3

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    const p5, 0x7f060e12

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p5, 0x7f060e11

    .line 14
    .line 15
    .line 16
    :goto_0
    move v5, p5

    .line 17
    move-object v0, p0

    .line 18
    move v1, p1

    .line 19
    move v3, p3

    .line 20
    move-object v6, p2

    .line 21
    move v7, p4

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/l;->a(Landroid/content/res/Resources;IIZIILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
