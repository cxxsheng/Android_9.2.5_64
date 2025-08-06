.class public final Lcom/tencent/mobileqq/weather/part/ad;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014R\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000fR\u0014\u0010\u001f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/part/ad;",
        "Landroid/view/animation/Animation;",
        "",
        "width",
        "height",
        "parentWidth",
        "parentHeight",
        "",
        "initialize",
        "",
        "interpolatedTime",
        "Landroid/view/animation/Transformation;",
        "transformation",
        "applyTransformation",
        "d",
        "F",
        "degree",
        "e",
        "cameraDistance",
        "f",
        "centerX",
        "h",
        "centerY",
        "Landroid/graphics/Camera;",
        "i",
        "Landroid/graphics/Camera;",
        "camera",
        "m",
        "xTrans",
        "C",
        "I",
        "yTrans",
        "D",
        "targetScale",
        "<init>",
        "()V",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:I

.field private final D:F

.field private final d:F

.field private final e:F

.field private f:F

.field private h:F

.field private final i:Landroid/graphics/Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/part/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, 0x43340000    # 180.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->d:F

    .line 22
    .line 23
    const/high16 v1, 0x42700000    # 60.0f

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->e:F

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Camera;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->m:F

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->C:I

    .line 51
    .line 52
    const v0, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->D:F

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5
    .param p2    # Landroid/view/animation/Transformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/weather/part/ad;->d:F

    .line 46
    .line 47
    mul-float/2addr v2, p1

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Camera;->rotateY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    int-to-float v0, v1

    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->D:F

    .line 58
    .line 59
    mul-float v2, v1, p1

    .line 60
    .line 61
    sub-float v2, v0, v2

    .line 62
    .line 63
    mul-float/2addr v1, p1

    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->f:F

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    int-to-float v1, v1

    .line 72
    mul-float/2addr v0, v1

    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/weather/part/ad;->h:F

    .line 74
    .line 75
    mul-float/2addr v2, v1

    .line 76
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/weather/part/ad;->f:F

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->m:F

    .line 82
    .line 83
    mul-float/2addr v1, p1

    .line 84
    add-float/2addr v0, v1

    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/weather/part/ad;->h:F

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/weather/part/ad;->C:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    mul-float/2addr v2, p1

    .line 91
    add-float/2addr v1, v2

    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public initialize(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 p3, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr p1, p3

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/weather/part/ad;->f:F

    .line 57
    .line 58
    int-to-float p1, p2

    .line 59
    div-float/2addr p1, p3

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/weather/part/ad;->h:F

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/ad;->i:Landroid/graphics/Camera;

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/weather/part/ad;->e:F

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p1, p3, p3, p2}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
