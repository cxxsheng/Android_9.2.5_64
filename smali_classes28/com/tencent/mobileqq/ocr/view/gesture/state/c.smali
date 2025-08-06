.class public Lcom/tencent/mobileqq/ocr/view/gesture/state/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:[F

.field protected c:F

.field protected d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b:[F

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 35
    .line 36
    return-void
.end method

.method public static a(FF)I
    .locals 2

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    add-float v1, p1, v0

    .line 5
    .line 6
    cmpl-float v1, p0, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-float/2addr p1, v0

    .line 13
    cmpg-float p0, p0, p1

    .line 14
    .line 15
    if-gez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static c(FF)Z
    .locals 2

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    sub-float v1, p1, v0

    .line 5
    .line 6
    cmpl-float v1, p0, v1

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    cmpg-float p0, p0, p1

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private p(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b:[F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    float-to-double v2, p1

    .line 27
    aget p1, v0, v1

    .line 28
    .line 29
    float-to-double v4, p1

    .line 30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float p1, v2

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b:[F

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    aget p2, p1, p2

    .line 43
    .line 44
    float-to-double v2, p2

    .line 45
    aget p1, p1, v1

    .line 46
    .line 47
    float-to-double p1, p1

    .line 48
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    double-to-float p1, p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public d(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()Landroid/graphics/Matrix;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 43
    .line 44
    iget v2, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget v2, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v0, v1

    .line 86
    :goto_0
    return v0

    .line 87
    :cond_4
    :goto_1
    return v1
.end method

.method public f()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 24
    .line 25
    return v0
.end method

.method public g()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 24
    .line 25
    return v0
.end method

.method public h()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 24
    .line 25
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 41
    .line 42
    cmpl-float v4, v2, v1

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 56
    .line 57
    cmpl-float v4, v2, v1

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v3

    .line 67
    :goto_2
    add-int/2addr v0, v2

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 71
    .line 72
    cmpl-float v1, v2, v1

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_4
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method public i()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 24
    .line 25
    return v0
.end method

.method public j(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 47
    .line 48
    neg-float v3, v3

    .line 49
    add-float/2addr v3, p1

    .line 50
    invoke-virtual {v0, v3, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public l(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    :goto_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 52
    .line 53
    cmpg-float v0, p4, v0

    .line 54
    .line 55
    const/high16 v1, 0x43b40000    # 360.0f

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    add-float/2addr p4, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    const/high16 v0, 0x43340000    # 180.0f

    .line 62
    .line 63
    cmpl-float v0, p4, v0

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    sub-float/2addr p4, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 70
    .line 71
    iput p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 72
    .line 73
    iput p3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 74
    .line 75
    iput p4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v0, p3, v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 p3, 0x0

    .line 94
    cmpl-float p3, p4, p3

    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public n(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public o(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 40
    .line 41
    neg-float v2, v2

    .line 42
    add-float/2addr v2, p1

    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 44
    .line 45
    neg-float p1, p1

    .line 46
    add-float/2addr p1, p2

    .line 47
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public q(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public r(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->a:Landroid/graphics/Matrix;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 47
    .line 48
    div-float v4, p1, v3

    .line 49
    .line 50
    div-float/2addr p1, v3

    .line 51
    invoke-virtual {v0, v4, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->p(ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "{x="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ",y="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",zoom="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->e:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",rotation="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "}"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
