.class public Lcom/tencent/mobileqq/richstatus/j;
.super Lcom/tencent/mobileqq/text/OffsetableImageSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field public D:Z

.field private d:Ljava/lang/String;

.field private e:I

.field private f:[F

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;F)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/j;->D:Z

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/j;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/mobileqq/richstatus/j;->e:I

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-array p1, p1, [F

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/j;->f:[F

    .line 67
    .line 68
    iput-object p5, p0, Lcom/tencent/mobileqq/richstatus/j;->h:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    aput-object p9, v3, p1

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/j;->D:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 86
    .line 87
    add-int/2addr v0, p7

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v0, p7

    .line 90
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/j;->i:I

    .line 91
    .line 92
    if-lez v2, :cond_2

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/richstatus/j;->m:I

    .line 95
    .line 96
    if-lez v3, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/j;->h:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    add-int/2addr v3, v0

    .line 101
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/j;->h:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    int-to-float p2, p2

    .line 123
    add-float/2addr p5, p2

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 131
    .line 132
    sub-int p2, p7, p2

    .line 133
    .line 134
    iget-boolean p3, p0, Lcom/tencent/mobileqq/richstatus/j;->D:Z

    .line 135
    .line 136
    if-eqz p3, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move p7, p2

    .line 140
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/j;->d:Ljava/lang/String;

    .line 141
    .line 142
    int-to-float p3, p7

    .line 143
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object p2

    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/j;->C:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/j;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p5, p0, Lcom/tencent/mobileqq/richstatus/j;->f:[F

    .line 64
    .line 65
    invoke-virtual {p3, p4, p5}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 66
    .line 67
    .line 68
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/j;->f:[F

    .line 71
    .line 72
    array-length p5, p4

    .line 73
    :goto_0
    if-ge v1, p5, :cond_1

    .line 74
    .line 75
    aget v0, p4, v1

    .line 76
    .line 77
    int-to-float p3, p3

    .line 78
    add-float/2addr p3, v0

    .line 79
    float-to-int p3, p3

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput p3, p0, Lcom/tencent/mobileqq/richstatus/j;->i:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    iget p4, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 92
    .line 93
    neg-int p4, p4

    .line 94
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 95
    .line 96
    add-int/2addr p4, p1

    .line 97
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/j;->m:I

    .line 102
    .line 103
    return p3
.end method
