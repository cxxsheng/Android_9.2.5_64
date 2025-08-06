.class public Lcom/tencent/biz/qqstory/view/PressDarkImageButton;
.super Landroid/widget/ImageButton;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final G:[I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:F

.field public h:I

.field public i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->G:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x10101ca
        0x10101cb
        0x7f04039c
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string/jumbo v0, "IMAGE_CACHE_KEY"

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    const/high16 p3, 0x3f000000    # 0.5f

    .line 5
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->h:I

    .line 7
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->i:I

    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->m:Z

    .line 9
    iput-boolean p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->D:Z

    const-string/jumbo v2, ""

    .line 11
    iput-object v2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    .line 12
    sget-object v2, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->G:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 13
    iget v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    invoke-virtual {v2, p3, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    .line 14
    iget v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    const/4 v3, 0x2

    .line 15
    invoke-virtual {v2, v3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->m:Z

    .line 16
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->m:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v3, [I

    const v4, 0x10100f4

    aput v4, v3, p3

    const v4, 0x10100f5

    aput v4, v3, v1

    .line 18
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 19
    invoke-virtual {v2, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->h:I

    .line 20
    invoke-virtual {v2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->i:I

    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->d:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 22
    sget-object p1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    invoke-virtual {p1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->d:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0832f6

    .line 24
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->d:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    .line 25
    sget-object p3, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 26
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    :cond_1
    throw p1

    .line 29
    :cond_2
    :goto_2
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    const-class p3, Landroid/widget/Button;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->h:I

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->F:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->F:Landroid/graphics/Paint;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v0, v1

    .line 48
    new-instance v1, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->h:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    const/high16 v2, 0x3f200000    # 0.625f

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    iget v2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->i:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    const v3, 0x3e834835

    .line 66
    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v2, 0x437f0000    # 255.0f

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->F:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    .line 83
    .line 84
    mul-float/2addr v3, v2

    .line 85
    float-to-int v2, v3

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->F:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    .line 93
    .line 94
    mul-float/2addr v3, v2

    .line 95
    float-to-int v2, v3

    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->d:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->F:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageButton;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->C:Z

    .line 35
    .line 36
    const-class v1, Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const/4 v0, 0x1

    .line 48
    const-string/jumbo v1, "adapt to accessibility occur exception!!"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "PressDarkImageButton"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method public setDefContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDark(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->D:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->e:F

    .line 6
    .line 7
    const/high16 v0, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setInvalid()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->D:Z

    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;->f:F

    .line 11
    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
