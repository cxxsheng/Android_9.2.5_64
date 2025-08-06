.class public Lcom/tencent/qqcamerakit/capture/cameraextend/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:I


# instance fields
.field private a:I

.field private b:Landroid/graphics/Matrix;

.field private c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x5a

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->a:I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->c:Landroid/graphics/Matrix;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/graphics/Matrix;FFIIF)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p5

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5}, Ljava/lang/Float;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    float-to-int p1, p1

    .line 16
    div-int/lit8 v0, p5, 0x2

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    sub-int/2addr p3, p5

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1, p3}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->b(III)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p2, p2

    .line 26
    sub-int/2addr p2, v0

    .line 27
    sub-int/2addr p4, p5

    .line 28
    invoke-static {p2, v1, p4}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->b(III)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-instance p3, Landroid/graphics/RectF;

    .line 33
    .line 34
    int-to-float p4, p1

    .line 35
    int-to-float v0, p2

    .line 36
    add-int/2addr p1, p5

    .line 37
    int-to-float p1, p1

    .line 38
    add-int/2addr p2, p5

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-direct {p0, p1, p2, p4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method private static b(III)I
    .locals 0

    .line 1
    if-le p0, p2, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    if-ge p0, p1, :cond_1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_1
    return p0
.end method

.method private static c()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f070558

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    sput v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->d:I

    .line 22
    .line 23
    :cond_0
    return v0
.end method

.method public static e(Landroid/graphics/Matrix;ZIIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    .line 3
    .line 4
    if-ge p3, p4, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    mul-int/2addr p6, p4

    .line 14
    div-int p3, p6, p5

    .line 15
    .line 16
    :cond_1
    const/high16 p5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move p1, p5

    .line 24
    :goto_1
    invoke-virtual {p0, p1, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 25
    .line 26
    .line 27
    int-to-float p1, p2

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 29
    .line 30
    .line 31
    int-to-float p1, p3

    .line 32
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 33
    .line 34
    div-float p3, p1, p2

    .line 35
    .line 36
    int-to-float p4, p4

    .line 37
    div-float p2, p4, p2

    .line 38
    .line 39
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr p1, p2

    .line 45
    div-float/2addr p4, p2

    .line 46
    invoke-virtual {p0, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public d(IIIII)Landroid/graphics/Matrix;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/graphics/Matrix;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->c:Landroid/graphics/Matrix;

    .line 65
    .line 66
    if-ne p5, v2, :cond_1

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_1
    iget v2, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->a:I

    .line 70
    .line 71
    move v3, p3

    .line 72
    move v4, p4

    .line 73
    move v5, p1

    .line 74
    move v6, p2

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->e(Landroid/graphics/Matrix;ZIIIII)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->c:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->b:Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->b:Landroid/graphics/Matrix;

    .line 86
    .line 87
    return-object p1
.end method
