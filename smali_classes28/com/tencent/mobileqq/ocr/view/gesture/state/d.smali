.class public Lcom/tencent/mobileqq/ocr/view/gesture/state/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

.field private static final g:Landroid/graphics/Rect;

.field private static final h:Landroid/graphics/RectF;

.field private static final i:Landroid/graphics/Point;

.field private static final j:Landroid/graphics/PointF;


# instance fields
.field private final a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

.field private final b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

.field private final c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

.field private d:Z

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e6e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->f:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->g:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->h:Landroid/graphics/RectF;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Point;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->i:Landroid/graphics/Point;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->j:Landroid/graphics/PointF;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->d:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 36
    .line 37
    return-void
.end method

.method private a(FFFFF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p5, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    add-float v1, p1, p2

    .line 8
    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    cmpg-float v2, v1, p3

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    cmpg-float v2, p1, p2

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    sub-float/2addr p3, v1

    .line 21
    div-float/2addr p3, p5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v1, p4

    .line 24
    .line 25
    if-lez p3, :cond_2

    .line 26
    .line 27
    cmpl-float p3, p1, p2

    .line 28
    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    sub-float/2addr v1, p4

    .line 32
    div-float p3, v1, p5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_0
    cmpl-float p4, p3, v0

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    return p1

    .line 41
    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float p5, p3, p4

    .line 44
    .line 45
    if-lez p5, :cond_4

    .line 46
    .line 47
    move p3, p4

    .line 48
    :cond_4
    float-to-double p3, p3

    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    double-to-float p3, p3

    .line 54
    sub-float p2, p1, p2

    .line 55
    .line 56
    mul-float/2addr p3, p2

    .line 57
    sub-float/2addr p1, p3

    .line 58
    return p1
.end method

.method private c(FFFFF)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p5, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    div-float v0, p3, p5

    .line 9
    .line 10
    mul-float/2addr p5, p4

    .line 11
    cmpg-float v1, p1, p3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    cmpg-float v1, p1, p2

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    sub-float p4, p3, p1

    .line 21
    .line 22
    sub-float/2addr p3, v0

    .line 23
    div-float/2addr p4, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    cmpl-float p3, p1, p4

    .line 26
    .line 27
    if-lez p3, :cond_2

    .line 28
    .line 29
    cmpl-float p3, p1, p2

    .line 30
    .line 31
    if-lez p3, :cond_2

    .line 32
    .line 33
    sub-float p3, p1, p4

    .line 34
    .line 35
    sub-float/2addr p5, p4

    .line 36
    div-float p4, p3, p5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p4, v2

    .line 40
    :goto_0
    cmpl-float p3, p4, v2

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    return p1

    .line 45
    :cond_3
    float-to-double p3, p4

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    double-to-float p3, p3

    .line 51
    sub-float/2addr p2, p1

    .line 52
    mul-float/2addr p3, p2

    .line 53
    add-float/2addr p1, p3

    .line 54
    return p1
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->e:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->e:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->l(FFFF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Z
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v6, v3, v1

    .line 22
    .line 23
    aput-object v7, v3, v8

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->B()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move/from16 v9, p3

    .line 97
    .line 98
    move/from16 v10, p4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 102
    .line 103
    sget-object v2, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->i:Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->a(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Point;)V

    .line 106
    .line 107
    .line 108
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    move v9, v0

    .line 115
    move v10, v2

    .line 116
    :goto_1
    if-eqz p7, :cond_4

    .line 117
    .line 118
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/high16 v2, 0x42b40000    # 90.0f

    .line 131
    .line 132
    div-float/2addr v0, v2

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    mul-float/2addr v0, v2

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v7, v0, v9, v10}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->k(FFF)V

    .line 150
    .line 151
    .line 152
    move v11, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v11, v1

    .line 155
    :goto_2
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    if-eqz p6, :cond_5

    .line 175
    .line 176
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->p()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move v14, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v14, v13

    .line 185
    :goto_3
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1, v14}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d(FF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    move v3, v12

    .line 204
    move v5, v14

    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c(FFFFF)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v7, v1, v9, v10}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->r(FFF)V

    .line 220
    .line 221
    .line 222
    move v11, v8

    .line 223
    :cond_7
    const/4 v0, 0x0

    .line 224
    if-eqz p5, :cond_8

    .line 225
    .line 226
    iget-object v2, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->n()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move v5, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move v5, v0

    .line 235
    :goto_4
    if-eqz p5, :cond_9

    .line 236
    .line 237
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->o()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :cond_9
    move v9, v0

    .line 244
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 245
    .line 246
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 247
    .line 248
    .line 249
    iget-object v15, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->j:Landroid/graphics/PointF;

    .line 260
    .line 261
    move/from16 v18, v5

    .line 262
    .line 263
    move/from16 v19, v9

    .line 264
    .line 265
    move-object/from16 v20, v0

    .line 266
    .line 267
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g(FFFFLandroid/graphics/PointF;)V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 273
    .line 274
    cmpg-float v4, v1, v12

    .line 275
    .line 276
    if-gez v4, :cond_a

    .line 277
    .line 278
    mul-float/2addr v1, v14

    .line 279
    div-float/2addr v1, v12

    .line 280
    sub-float/2addr v1, v13

    .line 281
    sub-float/2addr v14, v13

    .line 282
    div-float/2addr v1, v14

    .line 283
    float-to-double v12, v1

    .line 284
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    double-to-float v1, v12

    .line 289
    iget-object v4, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 290
    .line 291
    invoke-virtual {v4, v2, v3, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->h(FFLandroid/graphics/PointF;)V

    .line 292
    .line 293
    .line 294
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 295
    .line 296
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 297
    .line 298
    sub-float/2addr v2, v4

    .line 299
    mul-float/2addr v2, v1

    .line 300
    add-float/2addr v4, v2

    .line 301
    sub-float/2addr v3, v0

    .line 302
    mul-float/2addr v1, v3

    .line 303
    add-float/2addr v0, v1

    .line 304
    move v10, v0

    .line 305
    move v1, v4

    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move v1, v2

    .line 308
    move v10, v3

    .line 309
    :goto_5
    if-eqz p2, :cond_b

    .line 310
    .line 311
    iget-object v0, v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->c:Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 312
    .line 313
    sget-object v12, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->h:Landroid/graphics/RectF;

    .line 314
    .line 315
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f(Landroid/graphics/RectF;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 323
    .line 324
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a(FFFFF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget v2, v12, Landroid/graphics/RectF;->top:F

    .line 337
    .line 338
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 339
    .line 340
    move-object/from16 p2, p0

    .line 341
    .line 342
    move/from16 p3, v10

    .line 343
    .line 344
    move/from16 p4, v0

    .line 345
    .line 346
    move/from16 p5, v2

    .line 347
    .line 348
    move/from16 p6, v3

    .line 349
    .line 350
    move/from16 p7, v9

    .line 351
    .line 352
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a(FFFFF)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->g()F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->h()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_c
    move v8, v11

    .line 378
    goto :goto_7

    .line 379
    :cond_d
    :goto_6
    invoke-virtual {v7, v1, v10}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->o(FF)V

    .line 380
    .line 381
    .line 382
    :goto_7
    return v8
.end method

.method public g(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Lcom/tencent/mobileqq/ocr/view/gesture/state/c;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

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
    const/4 v4, 0x1

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aput-object p2, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v0

    .line 53
    .line 54
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, v3, v2

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->f:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->m(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 70
    .line 71
    .line 72
    move-object v5, p0

    .line 73
    move-object v6, v1

    .line 74
    move-object v7, p2

    .line 75
    move/from16 v8, p3

    .line 76
    .line 77
    move/from16 v9, p4

    .line 78
    .line 79
    move/from16 v10, p5

    .line 80
    .line 81
    move/from16 v11, p6

    .line 82
    .line 83
    move/from16 v12, p7

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_0
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FF)Lcom/tencent/mobileqq/ocr/view/gesture/state/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->e()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->e()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float v3, v0, v1

    .line 80
    .line 81
    mul-float/2addr v3, v2

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    cmpg-float v2, v2, v3

    .line 87
    .line 88
    if-gez v2, :cond_2

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->b()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->r(FFF)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->d:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b:Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v2, v2, v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->l(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->g:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->c(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->o(FF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->s()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->t()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    :cond_1
    move v1, v0

    .line 76
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->d:Z

    .line 77
    .line 78
    xor-int/lit8 p1, v1, 0x1

    .line 79
    .line 80
    return p1

    .line 81
    :cond_3
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 82
    .line 83
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    move-object v2, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v4, p1

    .line 91
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->f(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFZZZ)Z

    .line 92
    .line 93
    .line 94
    return v1
.end method
