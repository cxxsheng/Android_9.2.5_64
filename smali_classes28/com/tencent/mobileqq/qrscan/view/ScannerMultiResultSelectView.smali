.class public Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/airbnb/lottie/LottieAnimationView;

.field private F:Landroid/widget/FrameLayout;

.field private G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

.field private H:J

.field private I:Z

.field private J:Landroid/graphics/Bitmap;

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:Lcom/tencent/mobileqq/qrscan/h;

.field private Q:Ljava/lang/Runnable;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field private f:I

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->H:J

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->Q:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d:Z

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->H:J

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->Q:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d:Z

    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->H:J

    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->Q:Ljava/lang/Runnable;

    return-void
.end method

.method private A(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string/jumbo v0, "IQRScanConst_ScannerMultiResultSelectView"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, p2, v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    .line 13
    cmpl-float v1, p2, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    new-instance v8, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "rotateBitmap OutOfMemoryError = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "rotateBitmap Exception = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :cond_1
    :goto_1
    return-object p1
.end method

.method private B(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method private D(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    const/high16 v2, 0x41d80000    # 27.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v1, v3

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float/2addr v1, v3

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 53
    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    sub-float/2addr v3, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v2, v1, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x190

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$a;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$a;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->u()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private E(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    if-lez v3, :cond_4

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    int-to-float v4, v2

    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v4, v6

    .line 33
    int-to-float v7, v3

    .line 34
    div-float/2addr v4, v7

    .line 35
    int-to-float v7, v0

    .line 36
    mul-float/2addr v6, v7

    .line 37
    int-to-float v8, v1

    .line 38
    div-float/2addr v6, v8

    .line 39
    cmpl-float v4, v4, v6

    .line 40
    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-ne v4, v6, :cond_2

    .line 48
    .line 49
    xor-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    mul-int/2addr v0, v3

    .line 54
    div-int/2addr v0, v2

    .line 55
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    mul-float/2addr v2, v7

    .line 58
    float-to-int v2, v2

    .line 59
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    mul-float/2addr v3, v7

    .line 62
    float-to-int v3, v3

    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    div-int/lit8 v4, v0, 0x2

    .line 66
    .line 67
    sub-int/2addr v1, v4

    .line 68
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v4, v0

    .line 72
    float-to-int v4, v4

    .line 73
    add-int/2addr v4, v1

    .line 74
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    mul-float/2addr p1, v0

    .line 77
    float-to-int p1, p1

    .line 78
    add-int/2addr p1, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    mul-int/2addr v1, v2

    .line 81
    div-int/2addr v1, v3

    .line 82
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    mul-float/2addr v2, v8

    .line 85
    float-to-int v4, v2

    .line 86
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    mul-float/2addr v2, v8

    .line 89
    float-to-int v2, v2

    .line 90
    div-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    div-int/lit8 v3, v1, 0x2

    .line 93
    .line 94
    sub-int/2addr v0, v3

    .line 95
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    int-to-float v1, v1

    .line 98
    mul-float/2addr v3, v1

    .line 99
    float-to-int v3, v3

    .line 100
    add-int/2addr v3, v0

    .line 101
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    mul-float/2addr p1, v1

    .line 104
    float-to-int p1, p1

    .line 105
    add-int/2addr p1, v0

    .line 106
    move v9, v3

    .line 107
    move v3, p1

    .line 108
    move p1, v2

    .line 109
    move v2, v9

    .line 110
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v0, v2, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {p1, v5, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAfterDecodeBitmap mShowing\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " mBitmap:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " mScannerResult:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "IQRScanConst_ScannerMultiResultSelectView"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->x()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->h:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->t()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    and-int/2addr v2, v3

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->t()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    or-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    :cond_4
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 111
    .line 112
    const v1, 0x7f12681f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-ne v0, v3, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 122
    .line 123
    const v1, 0x7f12681e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 131
    .line 132
    const v1, 0x7f12681d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 139
    .line 140
    if-lez v0, :cond_7

    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 143
    .line 144
    if-lez v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->Q:Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->v()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->P:Lcom/tencent/mobileqq/qrscan/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->A(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private t()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qr_scan_multi_point/images"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "qr_scan_multi_point/multi_in.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v2, 0x42580000    # 54.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private w(I)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput p1, v1, v2

    .line 27
    .line 28
    const-string/jumbo p1, "alpha"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x12c

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$b;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->P:Lcom/tencent/mobileqq/qrscan/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;-><init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0f0c

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a2abf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const v1, 0x7f0a370c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->i:Landroid/view/View;

    .line 52
    .line 53
    const-string/jumbo v3, "#80000000"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->i:Landroid/view/View;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a0c5a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, 0x7f0a6b49

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a3589

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->D:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f0a358c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    const-string/jumbo v3, "qr_scan_multi_point/images"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 126
    .line 127
    const-string/jumbo v3, "qr_scan_multi_point/multi_loading.json"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 140
    .line 141
    const/4 v4, 0x4

    .line 142
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f0a430b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 157
    .line 158
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->m:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d:Z

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_1

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 184
    .line 185
    const/high16 v0, 0x42700000    # 60.0f

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    :cond_1
    return-void
.end method


# virtual methods
.method public C(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x6

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    aput-object p1, v9, v5

    .line 29
    .line 30
    aput-object v1, v9, v7

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v9, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v3, v9, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v9, v1

    .line 48
    .line 49
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v9, v8

    .line 54
    .line 55
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "show requestType\uff1a"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, " scannerResult:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, " data:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v8, "IQRScanConst_ScannerMultiResultSelectView"

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 108
    .line 109
    iput v2, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 110
    .line 111
    iput-object v3, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->P:Lcom/tencent/mobileqq/qrscan/h;

    .line 112
    .line 113
    move/from16 v1, p5

    .line 114
    .line 115
    iput v1, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 116
    .line 117
    move/from16 v1, p6

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->N:I

    .line 120
    .line 121
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d:Z

    .line 122
    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->z(Landroid/widget/RelativeLayout;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const-string/jumbo v8, "dc00898"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, "0X800B5E1"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, "0X800B5E1"

    .line 150
    .line 151
    .line 152
    iget v13, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const-string/jumbo v15, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v16, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v17, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 24
    .line 25
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->H:J

    .line 40
    .line 41
    sub-long/2addr v2, v4

    .line 42
    const-wide/16 v4, 0x3e8

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->H:J

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x7f0a0c5a

    .line 61
    .line 62
    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->y()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->b()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-string/jumbo v4, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "0X800B5E3"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "0X800B5E3"

    .line 87
    .line 88
    .line 89
    iget v9, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->w(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v4, v3, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->B(Z)V

    .line 121
    .line 122
    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->D(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 130
    .line 131
    check-cast v3, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 132
    .line 133
    iget v4, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->P:Lcom/tencent/mobileqq/qrscan/h;

    .line 136
    .line 137
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->a(Lcom/tencent/mobileqq/qrscan/QBarResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const-string/jumbo v7, "dc00898"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "0X800B5E2"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "0X800B5E2"

    .line 154
    .line 155
    .line 156
    iget v12, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const-string/jumbo v14, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v16, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v17, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    instance-of v4, v3, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 176
    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    iget-object v4, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 180
    .line 181
    check-cast v3, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 182
    .line 183
    iget v5, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f:I

    .line 184
    .line 185
    iget-object v6, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->P:Lcom/tencent/mobileqq/qrscan/h;

    .line 186
    .line 187
    invoke-interface {v4, v3, v5, v6}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->c(Lcom/tencent/mobileqq/qrscan/QMiniResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->B(Z)V

    .line 191
    .line 192
    .line 193
    move-object v2, v1

    .line 194
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->D(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const-string/jumbo v4, "dc00898"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "0X800B5E2"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, "0X800B5E2"

    .line 213
    .line 214
    .line 215
    iget v9, v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->M:I

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const-string/jumbo v11, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v12, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v13, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v14, ""

    .line 228
    .line 229
    .line 230
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    iget p3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 74
    .line 75
    if-ne p1, p3, :cond_1

    .line 76
    .line 77
    iget p3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 78
    .line 79
    if-eq p2, p3, :cond_2

    .line 80
    .line 81
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->K:I

    .line 82
    .line 83
    iput p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->L:I

    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public setMultiSelectListener(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 17
    .line 18
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->B(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->i:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->I:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->Q:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->J:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->G:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->b()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
