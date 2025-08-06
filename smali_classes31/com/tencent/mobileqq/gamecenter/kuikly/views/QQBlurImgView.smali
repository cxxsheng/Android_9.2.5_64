.class public Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private C:[I

.field private d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

.field private e:F

.field private f:Landroid/graphics/Bitmap;

.field private h:F

.field private i:I

.field private m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 6
    .line 7
    const/high16 v0, 0x40a00000    # 5.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->e:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array v0, p1, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->m:[I

    .line 17
    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->C:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->m:[I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->C:[I

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->m:[I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget p2, p2, v0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->C:[I

    .line 17
    .line 18
    aget v1, v1, v0

    .line 19
    .line 20
    sub-int/2addr p2, v1

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->i:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    add-int/2addr p2, v1

    .line 35
    int-to-float p2, p2

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->h:F

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->i:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt p2, v2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt p2, v2, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x1f

    .line 64
    .line 65
    if-ge p2, v2, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->e:F

    .line 73
    .line 74
    invoke-interface {p2, p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->f:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->f:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->f:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->h:F

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIBlur(Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/views/QQBlurImgView;->e:F

    .line 4
    .line 5
    return-void
.end method
