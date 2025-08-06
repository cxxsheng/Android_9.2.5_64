.class public Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;
.super Landroid/graphics/drawable/LayerDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(ILandroid/content/res/Resources;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;->a(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->a(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)[Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v6, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0612e8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    const/16 v1, 0x7e

    .line 19
    .line 20
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 29
    .line 30
    invoke-virtual {v7, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {p0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x42340000    # 45.0f

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/high16 v2, -0x3d500000    # -88.0f

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x38

    .line 50
    .line 51
    int-to-float v8, v0

    .line 52
    int-to-float v4, v1

    .line 53
    move-object v0, p0

    .line 54
    move v1, v8

    .line 55
    move v2, v8

    .line 56
    move v3, v4

    .line 57
    move-object v5, v6

    .line 58
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x5b

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    const/16 v1, 0x23

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {p0, v8, v0, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v8, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-object v7
.end method


# virtual methods
.method public b(Landroid/os/Handler;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$1;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p2, p3}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$1;-><init>(Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;III)V

    .line 47
    .line 48
    .line 49
    rem-int/lit8 v2, v1, 0x2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    mul-int/lit16 v2, v1, 0xc8

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    mul-int/lit16 v2, v1, 0x82

    .line 57
    .line 58
    :goto_1
    int-to-long v2, v2

    .line 59
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method
