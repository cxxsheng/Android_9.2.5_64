.class public Lcom/tencent/mobileqq/text/OffsetableImageSpan;
.super Landroid/text/style/ImageSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mVerticalOffsetPercent:F

.field private mVerticalOffsetValue:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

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
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    sub-int p3, p8, p3

    .line 89
    .line 90
    iget p4, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    .line 91
    .line 92
    if-ne p4, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 99
    .line 100
    sub-int/2addr p3, p4

    .line 101
    :cond_1
    iget p4, p0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->mVerticalOffsetValue:I

    .line 102
    .line 103
    if-nez p4, :cond_2

    .line 104
    .line 105
    iget p4, p0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->mVerticalOffsetPercent:F

    .line 106
    .line 107
    const/4 p7, 0x0

    .line 108
    cmpl-float p7, p4, p7

    .line 109
    .line 110
    if-eqz p7, :cond_2

    .line 111
    .line 112
    sub-int/2addr p8, p6

    .line 113
    int-to-float p6, p8

    .line 114
    mul-float/2addr p6, p4

    .line 115
    float-to-int p4, p6

    .line 116
    iput p4, p0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->mVerticalOffsetValue:I

    .line 117
    .line 118
    :cond_2
    iget p4, p0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->mVerticalOffsetValue:I

    .line 119
    .line 120
    add-int/2addr p3, p4

    .line 121
    int-to-float p3, p3

    .line 122
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public setOffset(F)Lcom/tencent/mobileqq/text/OffsetableImageSpan;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->mVerticalOffsetPercent:F

    .line 32
    .line 33
    return-object p0
.end method
