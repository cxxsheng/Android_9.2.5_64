.class public Ls4/a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Ls4/a;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x140

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setTargetDensity(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-int v1, v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-object p1
.end method
