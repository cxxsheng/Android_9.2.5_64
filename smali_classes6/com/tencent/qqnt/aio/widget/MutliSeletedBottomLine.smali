.class public Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:I

.field private E:Landroid/graphics/Paint;

.field private final d:F

.field private final e:F

.field private final f:F

.field private final h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->e:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->f:F

    const/high16 p1, 0x40c00000    # 6.0f

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->h:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->i:F

    const/high16 p1, 0x41e80000    # 29.0f

    .line 8
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->m:F

    .line 9
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->C:Z

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    int-to-float p1, p2

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->i:F

    int-to-float p2, p3

    .line 12
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->m:F

    .line 13
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->C:Z

    const/high16 p2, 0x41000000    # 8.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 4

    const/high16 v0, 0x41e80000    # 29.0f

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IIZ)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/aio/utils/multiForward/a;->a:Lcom/tencent/qqnt/aio/utils/multiForward/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/multiForward/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f061185

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0602df

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->C:Z

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x3e4ccccd    # 0.2f

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    const/4 v1, 0x0

    .line 77
    :goto_2
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->D:I

    .line 78
    .line 79
    if-ge v1, v2, :cond_4

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->C:Z

    .line 82
    .line 83
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    float-to-double v6, v0

    .line 91
    int-to-float v3, v1

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr v3, v2

    .line 94
    float-to-double v2, v3

    .line 95
    mul-double/2addr v2, v4

    .line 96
    add-double/2addr v6, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    float-to-double v6, v0

    .line 99
    int-to-float v3, v1

    .line 100
    int-to-float v2, v2

    .line 101
    div-float/2addr v3, v2

    .line 102
    float-to-double v2, v3

    .line 103
    mul-double/2addr v2, v4

    .line 104
    sub-double/2addr v6, v2

    .line 105
    :goto_3
    double-to-float v2, v6

    .line 106
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/high16 v4, 0x437f0000    # 255.0f

    .line 109
    .line 110
    mul-float/2addr v2, v4

    .line 111
    float-to-int v2, v2

    .line 112
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    int-to-float v2, v1

    .line 116
    const/high16 v3, 0x41000000    # 8.0f

    .line 117
    .line 118
    mul-float/2addr v2, v3

    .line 119
    const/high16 v3, 0x40000000    # 2.0f

    .line 120
    .line 121
    add-float/2addr v2, v3

    .line 122
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->m:F

    .line 123
    .line 124
    div-float/2addr v4, v3

    .line 125
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/MutliSeletedBottomLine;->i:F

    .line 40
    .line 41
    float-to-int p1, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
