.class public Lcom/qzone/widget/particle/c;
.super Lcom/qzone/widget/particle/b;
.source "P"


# instance fields
.field private s:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/particle/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/b;->m:I

    .line 2
    .line 3
    if-gtz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/widget/particle/b;->n:Z

    .line 6
    .line 7
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x14

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 21
    .line 22
    float-to-double v3, v0

    .line 23
    add-double/2addr v3, v1

    .line 24
    double-to-float v0, v3

    .line 25
    iput v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x14

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 35
    .line 36
    float-to-double v3, v0

    .line 37
    sub-double/2addr v3, v1

    .line 38
    double-to-float v0, v3

    .line 39
    iput v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 40
    .line 41
    :goto_0
    iget v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/widget/particle/b;->r:F

    .line 44
    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iput v1, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 50
    .line 51
    :cond_1
    iget v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 52
    .line 53
    const/16 v1, 0xff

    .line 54
    .line 55
    if-le v0, v1, :cond_2

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_2
    iput v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_3
    iput v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/qzone/widget/particle/b;->o:I

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/qzone/widget/particle/b;->d:D

    .line 74
    .line 75
    double-to-int v0, v0

    .line 76
    int-to-float v0, v0

    .line 77
    iget-wide v1, p0, Lcom/qzone/widget/particle/b;->e:D

    .line 78
    .line 79
    double-to-int v1, v1

    .line 80
    int-to-float v1, v1

    .line 81
    iget v2, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/particle/b;->n()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget v2, p0, Lcom/qzone/widget/particle/b;->r:F

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    float-to-double v2, v2

    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int v0, v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lcom/qzone/widget/particle/b;->a:F

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    double-to-int v0, v0

    .line 27
    add-int/lit16 v0, v0, 0x9b

    .line 28
    .line 29
    iput v0, p0, Lcom/qzone/widget/particle/c;->s:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 36
    .line 37
    mul-double/2addr v0, v2

    .line 38
    double-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/qzone/widget/particle/b;->m:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/qzone/widget/particle/b;->n:Z

    .line 43
    .line 44
    return-void
.end method
