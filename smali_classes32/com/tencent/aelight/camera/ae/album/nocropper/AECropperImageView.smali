.class public Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;,
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;,
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;,
        Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$RatioType;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:Z

.field private G:Z

.field private H:Z

.field public I:Landroid/graphics/Bitmap;

.field private J:Z

.field private K:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:Z

.field private R:Z

.field S:Landroid/animation/Animator$AnimatorListener;

.field private T:I

.field private d:[F

.field protected e:Landroid/view/GestureDetector;

.field protected f:Landroid/view/ScaleGestureDetector;

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d:[F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->S:Landroid/animation/Animator$AnimatorListener;

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d:[F

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 25
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M:Z

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 34
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 35
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->S:Landroid/animation/Animator$AnimatorListener;

    .line 37
    iput v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x9

    new-array p3, p3, [F

    .line 40
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d:[F

    const/4 p3, 0x0

    .line 41
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 42
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 43
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 44
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    const/4 p3, 0x0

    .line 45
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 46
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 48
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 49
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L:Z

    .line 50
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M:Z

    .line 51
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 53
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    const/4 p3, 0x0

    .line 55
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->S:Landroid/animation/Animator$AnimatorListener;

    .line 56
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(III)F
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float v1, p1, v0

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr v1, p2

    .line 8
    const v2, 0x3eaaaaab

    .line 9
    .line 10
    .line 11
    cmpg-float v3, v1, v2

    .line 12
    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    int-to-float p2, p3

    .line 16
    div-float/2addr p1, v2

    .line 17
    :goto_0
    div-float/2addr p2, p1

    .line 18
    return p2

    .line 19
    :cond_0
    const v2, 0x3fe38e39

    .line 20
    .line 21
    .line 22
    cmpl-float v3, v1, v2

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    int-to-float p1, p3

    .line 27
    mul-float/2addr p2, v2

    .line 28
    :goto_1
    div-float/2addr p1, p2

    .line 29
    return p1

    .line 30
    :cond_1
    cmpg-float v1, v1, v0

    .line 31
    .line 32
    if-gez v1, :cond_2

    .line 33
    .line 34
    int-to-float p1, p3

    .line 35
    mul-float/2addr p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    int-to-float p2, p3

    .line 38
    mul-float/2addr p2, v0

    .line 39
    goto :goto_0
.end method

.method private D(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private G(Landroid/graphics/Matrix;)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private H(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    sget-object v1, Ljs/a;->d:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p2, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$h;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/view/GestureDetector;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p1, p2, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->e:Landroid/view/GestureDetector;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->f:Landroid/view/ScaleGestureDetector;

    .line 66
    .line 67
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private K()Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {p0, v2, v4}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 33
    .line 34
    const-string/jumbo v6, ", "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "AECropperImageView"

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "onUp( tx = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ", ty = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "onUp() - scale: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "onUp() - min, max, base zoom: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 111
    .line 112
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 119
    .line 120
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 127
    .line 128
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "onUp() - imageview size: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, " "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "onUp() - drawable size: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v11, "onUp() - scaled drawable size: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    int-to-float v11, v11

    .line 227
    mul-float/2addr v11, v9

    .line 228
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    int-to-float v10, v10

    .line 239
    mul-float/2addr v10, v1

    .line 240
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v10, "onUp() - h diff: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    int-to-float v10, v10

    .line 266
    mul-float/2addr v10, v1

    .line 267
    add-float/2addr v10, v7

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    int-to-float v11, v11

    .line 273
    sub-float/2addr v10, v11

    .line 274
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_1
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 285
    .line 286
    cmpg-float v10, v9, v4

    .line 287
    .line 288
    const-string/jumbo v11, "onUp("

    .line 289
    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    const/high16 v13, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    if-gez v10, :cond_a

    .line 296
    .line 297
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 298
    .line 299
    cmpl-float v4, v4, v10

    .line 300
    .line 301
    if-ltz v4, :cond_a

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 318
    .line 319
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, ") - 1 scaleX < mMinZoom && mMinZoom >= mBaseZoom"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v8, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 344
    .line 345
    if-eqz v4, :cond_2

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v6, "onUp() - set scale to min zoom: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v8, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    div-int/2addr v4, v3

    .line 375
    int-to-float v4, v4

    .line 376
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    int-to-float v10, v10

    .line 383
    mul-float/2addr v6, v10

    .line 384
    div-float/2addr v6, v13

    .line 385
    sub-float/2addr v4, v6

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    div-int/2addr v6, v3

    .line 391
    int-to-float v3, v6

    .line 392
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    int-to-float v10, v10

    .line 399
    mul-float/2addr v6, v10

    .line 400
    div-float/2addr v6, v13

    .line 401
    sub-float/2addr v3, v6

    .line 402
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-le v6, v10, :cond_5

    .line 411
    .line 412
    cmpl-float v3, v7, v14

    .line 413
    .line 414
    if-ltz v3, :cond_3

    .line 415
    .line 416
    move v6, v4

    .line 417
    move v3, v14

    .line 418
    goto :goto_2

    .line 419
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    int-to-float v3, v3

    .line 424
    mul-float/2addr v3, v1

    .line 425
    add-float/2addr v3, v7

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    int-to-float v6, v6

    .line 431
    cmpg-float v3, v3, v6

    .line 432
    .line 433
    if-gtz v3, :cond_4

    .line 434
    .line 435
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-float v1, v1

    .line 440
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    int-to-float v0, v0

    .line 447
    mul-float/2addr v3, v0

    .line 448
    sub-float/2addr v1, v3

    .line 449
    move v3, v1

    .line 450
    goto :goto_0

    .line 451
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->E:F

    .line 452
    .line 453
    sub-float v3, v7, v0

    .line 454
    .line 455
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 456
    .line 457
    div-float/2addr v6, v1

    .line 458
    mul-float/2addr v3, v6

    .line 459
    add-float/2addr v3, v0

    .line 460
    :goto_0
    move v6, v4

    .line 461
    goto :goto_2

    .line 462
    :cond_5
    cmpl-float v1, v5, v14

    .line 463
    .line 464
    if-ltz v1, :cond_6

    .line 465
    .line 466
    move v6, v14

    .line 467
    goto :goto_2

    .line 468
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-float v1, v1

    .line 473
    mul-float/2addr v1, v9

    .line 474
    add-float/2addr v1, v5

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    int-to-float v4, v4

    .line 480
    cmpg-float v1, v1, v4

    .line 481
    .line 482
    if-gtz v1, :cond_7

    .line 483
    .line 484
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-float v1, v1

    .line 489
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-float v0, v0

    .line 496
    mul-float/2addr v4, v0

    .line 497
    sub-float/2addr v1, v4

    .line 498
    goto :goto_1

    .line 499
    :cond_7
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D:F

    .line 500
    .line 501
    sub-float v1, v5, v0

    .line 502
    .line 503
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 504
    .line 505
    div-float/2addr v4, v9

    .line 506
    mul-float/2addr v1, v4

    .line 507
    add-float/2addr v1, v0

    .line 508
    :goto_1
    move v6, v1

    .line 509
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_8

    .line 514
    .line 515
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 516
    .line 517
    move-object v4, p0

    .line 518
    move v8, v3

    .line 519
    invoke-direct/range {v4 .. v10}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->p(FFFFFF)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 524
    .line 525
    .line 526
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 527
    .line 528
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 538
    .line 539
    .line 540
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 541
    .line 542
    if-eqz v0, :cond_9

    .line 543
    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, "onUp() - scale after invalidate: "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G(Landroid/graphics/Matrix;)F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v8, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_9
    :goto_3
    return v12

    .line 570
    :cond_a
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 571
    .line 572
    cmpg-float v4, v9, v4

    .line 573
    .line 574
    if-lez v4, :cond_10

    .line 575
    .line 576
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    .line 577
    .line 578
    cmpg-float v4, v9, v4

    .line 579
    .line 580
    if-gtz v4, :cond_b

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 585
    .line 586
    if-eqz v0, :cond_e

    .line 587
    .line 588
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 589
    .line 590
    cmpl-float v0, v9, v0

    .line 591
    .line 592
    if-lez v0, :cond_e

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, ") - 3 isMaxZoomSet && scaleX > mMaxZoom"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v8, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 635
    .line 636
    if-eqz v0, :cond_c

    .line 637
    .line 638
    const-string/jumbo v0, "onUp() - set to max zoom"

    .line 639
    .line 640
    .line 641
    invoke-static {v8, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string/jumbo v1, "onUp() - isMaxZoomSet: "

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v8, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_d

    .line 672
    .line 673
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->q()V

    .line 674
    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_d
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 678
    .line 679
    div-float v1, v0, v9

    .line 680
    .line 681
    div-float/2addr v0, v9

    .line 682
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D:F

    .line 683
    .line 684
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->E:F

    .line 685
    .line 686
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 693
    .line 694
    .line 695
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->n()Z

    .line 696
    .line 697
    .line 698
    :goto_4
    return v12

    .line 699
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 700
    .line 701
    if-eqz v0, :cond_f

    .line 702
    .line 703
    const-string/jumbo v0, "onUp() - adjust to sides"

    .line 704
    .line 705
    .line 706
    invoke-static {v8, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_f
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->n()Z

    .line 710
    .line 711
    .line 712
    return v12

    .line 713
    :cond_10
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 728
    .line 729
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    iget v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 736
    .line 737
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string/jumbo v6, ") - 2 scaleX <= mBaseZoom || scaleX <= mBaseZoomBigger"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-static {v8, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-gt v4, v6, :cond_13

    .line 762
    .line 763
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    div-int/2addr v1, v3

    .line 768
    int-to-float v1, v1

    .line 769
    int-to-float v3, v4

    .line 770
    mul-float/2addr v3, v9

    .line 771
    div-float/2addr v3, v13

    .line 772
    sub-float/2addr v1, v3

    .line 773
    cmpl-float v3, v5, v14

    .line 774
    .line 775
    if-ltz v3, :cond_11

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    int-to-float v3, v3

    .line 783
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    int-to-float v0, v0

    .line 788
    mul-float/2addr v9, v0

    .line 789
    sub-float/2addr v3, v9

    .line 790
    cmpg-float v0, v5, v3

    .line 791
    .line 792
    if-gez v0, :cond_12

    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_12
    move v14, v5

    .line 796
    goto :goto_8

    .line 797
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    div-int/2addr v4, v3

    .line 802
    int-to-float v3, v4

    .line 803
    int-to-float v4, v6

    .line 804
    mul-float/2addr v9, v4

    .line 805
    div-float/2addr v9, v13

    .line 806
    sub-float/2addr v3, v9

    .line 807
    cmpl-float v4, v7, v14

    .line 808
    .line 809
    if-ltz v4, :cond_14

    .line 810
    .line 811
    :goto_6
    move v1, v14

    .line 812
    :goto_7
    move v14, v3

    .line 813
    goto :goto_8

    .line 814
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    int-to-float v4, v4

    .line 819
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    int-to-float v0, v0

    .line 824
    mul-float/2addr v1, v0

    .line 825
    sub-float v14, v4, v1

    .line 826
    .line 827
    cmpg-float v0, v7, v14

    .line 828
    .line 829
    if-gez v0, :cond_15

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_15
    move v14, v3

    .line 833
    move v1, v7

    .line 834
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_16

    .line 839
    .line 840
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 841
    .line 842
    .line 843
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 844
    .line 845
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 852
    .line 853
    .line 854
    sub-float/2addr v14, v5

    .line 855
    sub-float/2addr v1, v7

    .line 856
    invoke-direct {p0, v14, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->o(FF)V

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 861
    .line 862
    .line 863
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 864
    .line 865
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v14, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 875
    .line 876
    .line 877
    :goto_9
    return v12
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->E:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->E:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G(Landroid/graphics/Matrix;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m(F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "AECropperImageView"

    .line 6
    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "Min zoom must be greater than 0"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 22
    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "Min zoom must not be greater than max zoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 34
    .line 35
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private n()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {p0, v2, v4}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {p0, v2, v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    cmpl-float v8, v3, v7

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-lez v8, :cond_1

    .line 37
    .line 38
    neg-float v1, v3

    .line 39
    :goto_0
    move v3, v1

    .line 40
    move v1, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-float v10, v10

    .line 52
    mul-float/2addr v5, v10

    .line 53
    sub-float/2addr v8, v5

    .line 54
    cmpg-float v5, v3, v8

    .line 55
    .line 56
    if-gez v5, :cond_2

    .line 57
    .line 58
    sub-float v1, v8, v3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v7

    .line 62
    :goto_1
    cmpl-float v5, v4, v7

    .line 63
    .line 64
    if-lez v5, :cond_3

    .line 65
    .line 66
    neg-float v7, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    mul-float/2addr v6, v0

    .line 79
    sub-float/2addr v5, v6

    .line 80
    cmpg-float v0, v4, v5

    .line 81
    .line 82
    if-gez v0, :cond_4

    .line 83
    .line 84
    sub-float v7, v5, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v9, v1

    .line 88
    :goto_2
    if-eqz v9, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, v3, v7}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->o(FF)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    return v9
.end method

.method private o(FF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v8, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;

    .line 25
    .line 26
    move-object v0, v8

    .line 27
    move-object v1, p0

    .line 28
    move v3, p1

    .line 29
    move v5, p2

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$d;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$d;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private p(FFFFFF)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v9, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;

    .line 12
    .line 13
    move-object v1, v9

    .line 14
    move-object v2, p0

    .line 15
    move/from16 v3, p6

    .line 16
    .line 17
    move v4, p5

    .line 18
    move v5, p2

    .line 19
    move v6, p1

    .line 20
    move v7, p4

    .line 21
    move v8, p3

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;FFFFFF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$b;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G(Landroid/graphics/Matrix;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$f;-><init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method

.method private s(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "AECropperImageView"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "Drawable is null. I can\'t fit anything"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "VideoFrame Dimension is 0. I\'m quite boggled by it."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->x(III)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v2, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    const/high16 v4, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v3, v4

    .line 76
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    div-float/2addr v5, v4

    .line 84
    invoke-virtual {v2, v1, v1, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 85
    .line 86
    .line 87
    sub-int v0, p2, v0

    .line 88
    .line 89
    div-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    sub-int/2addr p2, p1

    .line 93
    div-int/lit8 p2, p2, 0x2

    .line 94
    .line 95
    int-to-float p1, p2

    .line 96
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private u(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->v(Landroid/graphics/drawable/Drawable;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private v(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 10

    .line 1
    const-string/jumbo v0, "AECropperImageView"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "Drawable is null. I can\'t fit anything"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "VideoFrame Dimension is 0. I\'m quite boggled by it."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    const/4 v0, 0x2

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x5

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-nez p3, :cond_4

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->A(III)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    int-to-float v8, v4

    .line 65
    div-float/2addr v8, v3

    .line 66
    int-to-float v9, v5

    .line 67
    div-float/2addr v9, v3

    .line 68
    invoke-virtual {v7, v6, v6, v8, v9}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 69
    .line 70
    .line 71
    sub-int v4, p2, v4

    .line 72
    .line 73
    div-int/2addr v4, v0

    .line 74
    int-to-float v4, v4

    .line 75
    sub-int v5, p2, v5

    .line 76
    .line 77
    div-int/2addr v5, v0

    .line 78
    int-to-float v5, v5

    .line 79
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v7, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {p0, v7, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {p0, v7, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 98
    .line 99
    cmpg-float v1, v6, v1

    .line 100
    .line 101
    if-gez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    div-int/2addr v1, v0

    .line 108
    int-to-float v1, v1

    .line 109
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    mul-float/2addr v2, v7

    .line 117
    div-float/2addr v2, v3

    .line 118
    sub-float v2, v1, v2

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    div-int/2addr v1, v0

    .line 125
    int-to-float v0, v1

    .line 126
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-float v7, v7

    .line 133
    mul-float/2addr v1, v7

    .line 134
    div-float/2addr v1, v3

    .line 135
    sub-float v7, v0, v1

    .line 136
    .line 137
    iget v8, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move v1, v4

    .line 141
    move v3, v5

    .line 142
    move v4, v7

    .line 143
    move v5, v6

    .line 144
    move v6, v8

    .line 145
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->p(FFFFFF)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->A(III)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    new-instance v7, Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 172
    .line 173
    .line 174
    int-to-float v8, v4

    .line 175
    div-float/2addr v8, v3

    .line 176
    int-to-float v9, v5

    .line 177
    div-float/2addr v9, v3

    .line 178
    invoke-virtual {v7, v6, v6, v8, v9}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 179
    .line 180
    .line 181
    sub-int v3, p2, v4

    .line 182
    .line 183
    div-int/2addr v3, v0

    .line 184
    int-to-float v3, v3

    .line 185
    sub-int v4, p2, v5

    .line 186
    .line 187
    div-int/2addr v4, v0

    .line 188
    int-to-float v4, v4

    .line 189
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v7, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-direct {p0, v7, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {p0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    div-int/2addr v1, v0

    .line 213
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    div-int/2addr v1, v0

    .line 221
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 222
    .line 223
    .line 224
    move-object v0, p0

    .line 225
    move v1, v3

    .line 226
    move v2, v3

    .line 227
    move v3, v4

    .line 228
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->p(FFFFFF)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_0
    return-void
.end method

.method private x(III)F
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float v1, p1, v0

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr v1, p2

    .line 8
    cmpg-float v1, v1, v0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    int-to-float p2, p3

    .line 13
    mul-float/2addr p2, v0

    .line 14
    div-float/2addr p2, p1

    .line 15
    return p2

    .line 16
    :cond_0
    int-to-float p1, p3

    .line 17
    mul-float/2addr p1, v0

    .line 18
    div-float/2addr p1, p2

    .line 19
    return p1
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public E()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public J(FF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    neg-float p1, p1

    .line 6
    neg-float p2, p2

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->r()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->t()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 5
    .line 6
    const-string/jumbo v1, "AECropperImageView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onLayout: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "drawable is null"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    sub-int/2addr p4, p2

    .line 103
    int-to-float p2, p4

    .line 104
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    int-to-float p3, p3

    .line 117
    div-float p3, p2, p3

    .line 118
    .line 119
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    div-float/2addr p2, p1

    .line 135
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    sub-int/2addr p5, p3

    .line 139
    int-to-float p2, p5

    .line 140
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    int-to-float p3, p3

    .line 153
    div-float p3, p2, p3

    .line 154
    .line 155
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float p1, p1

    .line 170
    div-float/2addr p2, p1

    .line 171
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    .line 172
    .line 173
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 174
    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 178
    .line 179
    iget p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 180
    .line 181
    cmpl-float p1, p1, p2

    .line 182
    .line 183
    if-lez p1, :cond_4

    .line 184
    .line 185
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 186
    .line 187
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->C:F

    .line 188
    .line 189
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 190
    .line 191
    cmpl-float p1, p1, p2

    .line 192
    .line 193
    if-lez p1, :cond_4

    .line 194
    .line 195
    const-string/jumbo p1, "min zoom is greater than max zoom. Changing min zoom = max zoom"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m(F)Z

    .line 204
    .line 205
    .line 206
    :cond_4
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 207
    .line 208
    const/4 p2, 0x0

    .line 209
    cmpg-float p1, p1, p2

    .line 210
    .line 211
    if-lez p1, :cond_5

    .line 212
    .line 213
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    .line 214
    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    :cond_5
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m:F

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m(F)Z

    .line 220
    .line 221
    .line 222
    :cond_6
    const/4 p1, 0x0

    .line 223
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "AECropperImageView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onTouchEvent(isAdjusting) - Can\'t perform this action right now."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "onTouchEvent(isCropping) - Can\'t perform this action right now."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onTouchEvent("

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ")"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "onTouchEvent(MotionEvent.ACTION_DOWN)"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->K:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;->b()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->f:Landroid/view/ScaleGestureDetector;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->f:Landroid/view/ScaleGestureDetector;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->e:Landroid/view/GestureDetector;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eq p1, v1, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    if-eq p1, v0, :cond_4

    .line 123
    .line 124
    return v1

    .line 125
    :cond_4
    const-string/jumbo p1, "onTouchEvent(MotionEvent.ACTION_UP)"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->K:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;->a()V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->K()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AECropperImageView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Cropping current bitmap. Can\'t perform this action right now."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->s(Landroid/graphics/drawable/Drawable;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setDEBUG(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureCallback(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->K:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$g;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    .line 2
    .line 3
    const-string/jumbo v1, "AECropperImageView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Cropping current bitmap. Can\'t set bitmap now"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->H:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x500

    .line 32
    .line 33
    if-gt v0, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-le v0, v2, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_2
    const-string/jumbo v0, "Bitmap size greater than 1280. This might cause memory issues"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->A(III)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->setMinZoom(F)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->T:I

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->u(Landroid/graphics/drawable/Drawable;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->s(Landroid/graphics/drawable/Drawable;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v2, "AECropperImageView"

    .line 5
    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "Max zoom must be greater than 0"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 17
    .line 18
    cmpl-float v0, v1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    cmpg-float v0, p1, v1

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "Max zoom must be greater than min zoom"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i:F

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->F:Z

    .line 37
    .line 38
    return-void
.end method

.method public setMinZoom(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->m(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->G:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->w(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AECropperImageView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Cropping current bitmap. Can\'t perform this action right now."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->v(Landroid/graphics/drawable/Drawable;IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public y()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->x(III)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public z()Lcom/tencent/aelight/camera/ae/album/nocropper/a;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string/jumbo v1, "AECropperImageView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "original image is not available"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x5

    .line 26
    invoke-direct {p0, v0, v4}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {p0, v0, v5}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->D(Landroid/graphics/Matrix;I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "xTrans: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, ", yTrans: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, " , scale: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "old bitmap: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 v6, 0x0

    .line 121
    cmpl-float v7, v3, v6

    .line 122
    .line 123
    if-lez v7, :cond_4

    .line 124
    .line 125
    cmpl-float v8, v4, v6

    .line 126
    .line 127
    if-lez v8, :cond_4

    .line 128
    .line 129
    iget v8, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h:F

    .line 130
    .line 131
    cmpg-float v8, v0, v8

    .line 132
    .line 133
    if-gtz v8, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-le v0, v1, :cond_2

    .line 148
    .line 149
    move v0, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-int/2addr v0, v1

    .line 164
    div-int/2addr v0, v2

    .line 165
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-le v1, v3, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sub-int/2addr v1, v3

    .line 193
    div-int/lit8 v5, v1, 0x2

    .line 194
    .line 195
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 198
    .line 199
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 200
    .line 201
    invoke-static {v1, v2, v5, v0, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->a(Landroid/graphics/Bitmap;ZIII)Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_4
    neg-float v2, v4

    .line 207
    div-float/2addr v2, v0

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    int-to-float v8, v8

    .line 213
    div-float/2addr v8, v0

    .line 214
    neg-float v3, v3

    .line 215
    div-float/2addr v3, v0

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    int-to-float v9, v9

    .line 221
    div-float/2addr v9, v0

    .line 222
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v10, "cropY: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v10, "Y: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v10, "cropX: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, "X: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    add-float v0, v2, v8

    .line 311
    .line 312
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    int-to-float v10, v10

    .line 319
    cmpl-float v0, v0, v10

    .line 320
    .line 321
    const-string/jumbo v10, "readjust cropY to: "

    .line 322
    .line 323
    .line 324
    if-lez v0, :cond_6

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-float v0, v0

    .line 333
    sub-float v2, v0, v8

    .line 334
    .line 335
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 336
    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_6
    cmpg-float v0, v2, v6

    .line 359
    .line 360
    if-gez v0, :cond_8

    .line 361
    .line 362
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    move v2, v6

    .line 385
    :cond_8
    :goto_2
    add-float v0, v3, v9

    .line 386
    .line 387
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    int-to-float v10, v10

    .line 394
    cmpl-float v0, v0, v10

    .line 395
    .line 396
    const-string/jumbo v10, "readjust cropX to: "

    .line 397
    .line 398
    .line 399
    if-lez v0, :cond_9

    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-float v0, v0

    .line 408
    sub-float v3, v0, v9

    .line 409
    .line 410
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 411
    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_9
    cmpg-float v0, v3, v6

    .line 434
    .line 435
    if-gez v0, :cond_b

    .line 436
    .line 437
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->Q:Z

    .line 438
    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_a
    move v3, v6

    .line 460
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const/high16 v10, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/4 v11, 0x1

    .line 475
    if-le v0, v1, :cond_d

    .line 476
    .line 477
    if-ltz v7, :cond_c

    .line 478
    .line 479
    new-instance v0, Landroid/graphics/Rect;

    .line 480
    .line 481
    float-to-int v1, v2

    .line 482
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    add-float/2addr v2, v8

    .line 489
    float-to-int v2, v2

    .line 490
    invoke-direct {v0, v5, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    int-to-float v1, v1

    .line 500
    sub-float/2addr v8, v1

    .line 501
    div-float/2addr v8, v10

    .line 502
    float-to-int v1, v8

    .line 503
    move v2, v5

    .line 504
    goto :goto_4

    .line 505
    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    .line 506
    .line 507
    float-to-int v1, v3

    .line 508
    float-to-int v4, v2

    .line 509
    add-float/2addr v3, v9

    .line 510
    float-to-int v3, v3

    .line 511
    add-float/2addr v2, v8

    .line 512
    float-to-int v2, v2

    .line 513
    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_d
    cmpl-float v0, v4, v6

    .line 518
    .line 519
    if-ltz v0, :cond_e

    .line 520
    .line 521
    new-instance v0, Landroid/graphics/Rect;

    .line 522
    .line 523
    float-to-int v1, v3

    .line 524
    add-float/2addr v3, v9

    .line 525
    float-to-int v2, v3

    .line 526
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-direct {v0, v1, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 533
    .line 534
    .line 535
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->I:Landroid/graphics/Bitmap;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    int-to-float v1, v1

    .line 542
    sub-float/2addr v9, v1

    .line 543
    div-float/2addr v9, v10

    .line 544
    float-to-int v1, v9

    .line 545
    move v2, v1

    .line 546
    move v1, v5

    .line 547
    :goto_4
    move v3, v11

    .line 548
    goto :goto_6

    .line 549
    :cond_e
    new-instance v0, Landroid/graphics/Rect;

    .line 550
    .line 551
    float-to-int v1, v3

    .line 552
    float-to-int v4, v2

    .line 553
    add-float/2addr v3, v9

    .line 554
    float-to-int v3, v3

    .line 555
    add-float/2addr v2, v8

    .line 556
    float-to-int v2, v2

    .line 557
    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 558
    .line 559
    .line 560
    :goto_5
    move v1, v5

    .line 561
    move v2, v1

    .line 562
    move v3, v2

    .line 563
    :goto_6
    if-eqz v3, :cond_10

    .line 564
    .line 565
    if-nez v1, :cond_f

    .line 566
    .line 567
    if-eqz v2, :cond_10

    .line 568
    .line 569
    :cond_f
    move v3, v11

    .line 570
    goto :goto_7

    .line 571
    :cond_10
    move v3, v5

    .line 572
    :goto_7
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->J:Z

    .line 573
    .line 574
    if-eqz v4, :cond_11

    .line 575
    .line 576
    if-eqz v3, :cond_11

    .line 577
    .line 578
    move v5, v11

    .line 579
    :cond_11
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->P:I

    .line 580
    .line 581
    invoke-static {v0, v5, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->b(Landroid/graphics/Rect;ZIII)Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0
.end method
