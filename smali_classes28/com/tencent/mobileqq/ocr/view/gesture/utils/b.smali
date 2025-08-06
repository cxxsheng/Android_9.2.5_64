.class public Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Landroid/graphics/Matrix;

.field private static final b:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e74

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->a:Landroid/graphics/Matrix;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b:Landroid/graphics/Matrix;

    .line 35
    .line 36
    return-void
.end method

.method public static a([FLcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static b(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float/2addr p1, p2

    .line 3
    add-float/2addr p0, p1

    .line 4
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFLcom/tencent/mobileqq/ocr/view/gesture/state/c;FFF)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1, p7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->r(FFF)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    sub-float v0, p1, p4

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x43340000    # 180.0f

    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-gtz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {p1, p4, p7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    cmpg-float v0, p1, v1

    .line 66
    .line 67
    const/high16 v2, 0x43b40000    # 360.0f

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    add-float/2addr p1, v2

    .line 72
    :cond_2
    cmpg-float v0, p4, v1

    .line 73
    .line 74
    if-gez v0, :cond_3

    .line 75
    .line 76
    add-float/2addr p4, v2

    .line 77
    :cond_3
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {p1, p4, p7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 89
    .line 90
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-nez p4, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->k(FFF)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sub-float/2addr p5, p2

    .line 100
    invoke-static {v1, p5, p7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-float/2addr p6, p3

    .line 105
    invoke-static {v1, p6, p7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->b(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->n(FF)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v4, p2

    .line 20
    move v7, p3

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->c(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFLcom/tencent/mobileqq/ocr/view/gesture/state/c;FFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static e(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
