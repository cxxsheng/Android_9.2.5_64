.class Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h:I

.field private static i:I


# instance fields
.field private a:F

.field private b:I

.field private c:F

.field private d:I

.field private e:I

.field private f:J

.field private g:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->c:F

    .line 22
    .line 23
    const/16 p1, 0x32

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->d:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->e:I

    .line 29
    .line 30
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->f:J

    .line 33
    .line 34
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 35
    .line 36
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->g:Landroid/view/animation/AccelerateInterpolator;

    .line 42
    .line 43
    return-void
.end method

.method public static a(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)[Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-array v0, p0, [Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sput v1, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->i:I

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    sput v1, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->h:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public b(JI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    long-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->a:F

    .line 37
    .line 38
    iput p3, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->b:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->e:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->e:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    :goto_0
    move v1, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v7, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->f:J

    .line 33
    .line 34
    sub-long/2addr v5, v7

    .line 35
    long-to-float v0, v5

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->a:F

    .line 37
    .line 38
    div-float/2addr v0, v2

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v5, v0, v2

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    iput v4, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->g:Landroid/view/animation/AccelerateInterpolator;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    .line 59
    cmpl-float v4, v3, v4

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    neg-float v2, v3

    .line 64
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->d:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sub-float/2addr v2, v3

    .line 68
    neg-float v2, v2

    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->d:I

    .line 70
    .line 71
    :goto_1
    int-to-float v4, v4

    .line 72
    mul-float/2addr v2, v4

    .line 73
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->b:I

    .line 74
    .line 75
    int-to-float v5, v4

    .line 76
    int-to-float v4, v4

    .line 77
    mul-float/2addr v3, v4

    .line 78
    sub-float/2addr v5, v3

    .line 79
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->c:F

    .line 83
    .line 84
    mul-float v3, v0, v2

    .line 85
    .line 86
    mul-float/2addr v2, v0

    .line 87
    sget v4, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->i:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    sget v5, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->h:I

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x437f0000    # 255.0f

    .line 97
    .line 98
    mul-float/2addr v0, v2

    .line 99
    sub-float/2addr v2, v0

    .line 100
    float-to-int v0, v2

    .line 101
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->f:J

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable$a;->e:I

    .line 118
    .line 119
    :goto_2
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method
