.class public Lcom/tencent/mobileqq/ocr/view/gesture/state/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f:Landroid/graphics/Matrix;

.field private static final g:[F

.field private static final h:Landroid/graphics/Point;

.field private static final i:Landroid/graphics/Rect;

.field private static final j:Landroid/graphics/RectF;


# instance fields
.field private final a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

.field private final b:Landroid/graphics/RectF;

.field private c:F

.field private d:F

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e60

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g:[F

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->h:Landroid/graphics/Point;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->i:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->j:Landroid/graphics/RectF;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 27
    .line 28
    return-void
.end method

.method private a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    sub-float/2addr v1, v2

    .line 29
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v1, v2

    .line 52
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    cmpg-float v0, v0, v1

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-float/2addr p2, v2

    .line 81
    sub-float/2addr v1, p2

    .line 82
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    sub-float/2addr p1, p2

    .line 105
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method private b(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    sub-float/2addr v1, v2

    .line 29
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-gez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-float/2addr p2, v2

    .line 74
    sub-float/2addr v1, p2

    .line 75
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    int-to-float p2, p2

    .line 89
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method private c(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    sub-float/2addr v1, v2

    .line 11
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    sub-float/2addr v1, p2

    .line 27
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    return-void
.end method

.method private d(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->h:Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->a(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Point;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g:[F

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput v2, v0, v3

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 34
    .line 35
    neg-float v4, v4

    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 47
    .line 48
    aget v4, v0, v3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    sub-float/2addr v4, v5

    .line 56
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 59
    .line 60
    aget v3, v0, v3

    .line 61
    .line 62
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    aget v3, v0, v2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    sub-float/2addr v3, p1

    .line 72
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    aget v0, v0, v2

    .line 77
    .line 78
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public e(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g:[F

    .line 36
    .line 37
    aput p1, v0, v2

    .line 38
    .line 39
    aput p2, v0, v1

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    cmpl-float p2, p1, p2

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 49
    .line 50
    neg-float p1, p1

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 54
    .line 55
    invoke-virtual {p2, p1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    aget p2, v0, v2

    .line 64
    .line 65
    aget v0, v0, v1

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->union(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public f(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, v0, v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public g(FFFFLandroid/graphics/PointF;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    aput-object p5, v4, v3

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g:[F

    .line 53
    .line 54
    aput p1, v0, v2

    .line 55
    .line 56
    aput p2, v0, v1

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    cmpl-float v3, p1, p2

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 66
    .line 67
    neg-float p1, p1

    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 69
    .line 70
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 71
    .line 72
    invoke-virtual {v3, p1, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 76
    .line 77
    .line 78
    :cond_1
    aget p1, v0, v2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    sub-float/2addr v4, p3

    .line 85
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    add-float/2addr v3, p3

    .line 88
    invoke-static {p1, v4, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->e(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aput p1, v0, v2

    .line 93
    .line 94
    aget p1, v0, v1

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    sub-float/2addr v3, p4

    .line 101
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    add-float/2addr p3, p4

    .line 104
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->e(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aput p1, v0, v1

    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 111
    .line 112
    cmpl-float p2, p1, p2

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    sget-object p2, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 117
    .line 118
    iget p3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 119
    .line 120
    iget p4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 121
    .line 122
    invoke-virtual {p2, p1, p3, p4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 126
    .line 127
    .line 128
    :cond_2
    aget p1, v0, v2

    .line 129
    .line 130
    aget p2, v0, v1

    .line 131
    .line 132
    invoke-virtual {p5, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public h(FFLandroid/graphics/PointF;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move v4, p1

    .line 43
    move v5, p2

    .line 44
    move-object v8, p3

    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g(FFFFLandroid/graphics/PointF;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->j:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->i:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->d(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->f()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 60
    .line 61
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 70
    .line 71
    neg-float v6, v6

    .line 72
    iget v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 73
    .line 74
    iget v8, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 75
    .line 76
    invoke-virtual {v2, v6, v7, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 84
    .line 85
    iput v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 86
    .line 87
    iput v5, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 88
    .line 89
    :cond_2
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->f:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 95
    .line 96
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    iget v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c:F

    .line 103
    .line 104
    neg-float v6, v6

    .line 105
    iget v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d:F

    .line 106
    .line 107
    iget v8, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->e:F

    .line 108
    .line 109
    invoke-virtual {v2, v6, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 113
    .line 114
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->b(Landroid/graphics/Matrix;Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->d()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x1

    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    if-eq v6, v7, :cond_6

    .line 127
    .line 128
    if-eq v6, v1, :cond_5

    .line 129
    .line 130
    if-eq v6, v4, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 133
    .line 134
    const/high16 v3, -0x32000000

    .line 135
    .line 136
    const/high16 v6, 0x4e000000    # 5.3687091E8f

    .line 137
    .line 138
    invoke-virtual {v1, v3, v3, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->d(Landroid/graphics/Rect;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->c(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->f()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eq v1, v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d(Landroid/graphics/Matrix;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->i()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-float p1, p1

    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->h()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-virtual {v0, v5, v5, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->g:[F

    .line 189
    .line 190
    aput v5, p1, v7

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    aput v5, p1, v1

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/a;->b:Landroid/graphics/RectF;

    .line 199
    .line 200
    aget v1, p1, v1

    .line 201
    .line 202
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    sub-float/2addr v1, v3

    .line 205
    aget p1, p1, v7

    .line 206
    .line 207
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 208
    .line 209
    sub-float/2addr p1, v0

    .line 210
    invoke-virtual {v2, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-object p0
.end method
