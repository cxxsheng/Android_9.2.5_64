.class public Lcom/tencent/android/androidbypass/span/f;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/graphics/Paint;

.field private final e:I

.field private final f:I

.field private final h:Landroid/graphics/Paint$FontMetricsInt;

.field private final i:Lcom/tencent/android/androidbypass/enhance/e;


# direct methods
.method public constructor <init>(Lcom/tencent/android/androidbypass/enhance/e;II)V
    .locals 4
    .param p1    # Lcom/tencent/android/androidbypass/enhance/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/span/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/android/androidbypass/span/f;->h:Landroid/graphics/Paint$FontMetricsInt;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/android/androidbypass/span/f;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/android/androidbypass/span/f;->e:I

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/android/androidbypass/span/f;->f:I

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/android/androidbypass/span/f;->i:Lcom/tencent/android/androidbypass/enhance/e;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/enhance/e;->a()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/span/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    int-to-float p2, p7

    .line 76
    iget-object p3, p0, Lcom/tencent/android/androidbypass/span/f;->h:Landroid/graphics/Paint$FontMetricsInt;

    .line 77
    .line 78
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 79
    .line 80
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 81
    .line 82
    add-int/2addr p4, p3

    .line 83
    int-to-float p3, p4

    .line 84
    const/high16 p4, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr p3, p4

    .line 87
    add-float/2addr p2, p3

    .line 88
    iget p3, p0, Lcom/tencent/android/androidbypass/span/f;->e:I

    .line 89
    .line 90
    shr-int/2addr p3, v1

    .line 91
    iget-object p4, p0, Lcom/tencent/android/androidbypass/span/f;->d:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object p6, p0, Lcom/tencent/android/androidbypass/span/f;->i:Lcom/tencent/android/androidbypass/enhance/e;

    .line 94
    .line 95
    invoke-interface {p6}, Lcom/tencent/android/androidbypass/enhance/e;->a()I

    .line 96
    .line 97
    .line 98
    move-result p6

    .line 99
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    int-to-float p3, p3

    .line 103
    sub-float v2, p2, p3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    int-to-float v3, p4

    .line 110
    add-float v4, p2, p3

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/android/androidbypass/span/f;->d:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    move v1, p5

    .line 116
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/span/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz p5, :cond_1

    .line 52
    .line 53
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 54
    .line 55
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 56
    .line 57
    add-int/2addr p1, p2

    .line 58
    neg-int p1, p1

    .line 59
    int-to-float p1, p1

    .line 60
    const/high16 p2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    iget p3, p0, Lcom/tencent/android/androidbypass/span/f;->f:I

    .line 64
    .line 65
    int-to-float p4, p3

    .line 66
    div-float/2addr p4, p2

    .line 67
    sub-float/2addr p4, p1

    .line 68
    float-to-int p1, p4

    .line 69
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 70
    .line 71
    sub-int p2, p1, p3

    .line 72
    .line 73
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 74
    .line 75
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 76
    .line 77
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/android/androidbypass/span/f;->h:Landroid/graphics/Paint$FontMetricsInt;

    .line 80
    .line 81
    iput p2, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 82
    .line 83
    iput p2, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84
    .line 85
    iput p1, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 86
    .line 87
    iput p1, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 88
    .line 89
    :cond_1
    const p1, 0x7fffffff

    .line 90
    .line 91
    .line 92
    return p1
.end method
