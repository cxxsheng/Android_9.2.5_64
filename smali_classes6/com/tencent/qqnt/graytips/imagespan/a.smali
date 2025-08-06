.class public Lcom/tencent/qqnt/graytips/imagespan/a;
.super Landroid/text/style/ImageSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/graytips/imagespan/a;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput p3, p0, Lcom/tencent/qqnt/graytips/imagespan/a;->d:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v4, v3

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v4, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    aput-object p9, v4, p1

    .line 70
    .line 71
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget p4, p0, Lcom/tencent/qqnt/graytips/imagespan/a;->d:I

    .line 84
    .line 85
    if-lez p4, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, v2, v2, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-nez p4, :cond_3

    .line 92
    .line 93
    const/high16 p4, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result p6

    .line 103
    if-nez p6, :cond_2

    .line 104
    .line 105
    move p6, p4

    .line 106
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 107
    .line 108
    .line 109
    move-result p8

    .line 110
    mul-int/2addr p8, p4

    .line 111
    div-int/2addr p8, p6

    .line 112
    invoke-virtual {p2, v2, v2, p8, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 119
    .line 120
    add-int/2addr p4, p7

    .line 121
    add-int/2addr p4, p7

    .line 122
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 123
    .line 124
    add-int/2addr p4, p3

    .line 125
    div-int/2addr p4, v1

    .line 126
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    div-int/2addr p3, v1

    .line 133
    sub-int/2addr p4, p3

    .line 134
    int-to-float p3, p4

    .line 135
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v1

    .line 37
    .line 38
    aput-object p5, v5, v4

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    iget p3, p0, Lcom/tencent/qqnt/graytips/imagespan/a;->d:I

    .line 59
    .line 60
    if-lez p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, v3, v3, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez p3, :cond_3

    .line 67
    .line 68
    const/high16 p3, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-nez p4, :cond_2

    .line 79
    .line 80
    move p4, p3

    .line 81
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    mul-int/2addr v0, p3

    .line 86
    div-int/2addr v0, p4

    .line 87
    invoke-virtual {p2, v3, v3, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p5, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 103
    .line 104
    sub-int/2addr p3, p1

    .line 105
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    sub-int/2addr p1, p4

    .line 110
    div-int/2addr p1, v2

    .line 111
    div-int/2addr p3, v1

    .line 112
    sub-int p4, p1, p3

    .line 113
    .line 114
    add-int/2addr p1, p3

    .line 115
    neg-int p1, p1

    .line 116
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 117
    .line 118
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 119
    .line 120
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 121
    .line 122
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 123
    .line 124
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    return p1
.end method
