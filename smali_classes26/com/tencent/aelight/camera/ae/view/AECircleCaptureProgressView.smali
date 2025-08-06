.class public Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:I

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

.field private final h:[F
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private i:[F
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [F

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->h:[F

    new-array p3, p3, [F

    .line 5
    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->i:[F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->m:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->C:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(F[F)F
    .locals 2
    .param p2    # [F
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p2, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget p2, p2, v1

    .line 6
    .line 7
    sub-float/2addr p2, v0

    .line 8
    mul-float/2addr p1, p2

    .line 9
    add-float/2addr v0, p1

    .line 10
    return v0
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7d07000e

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7d060168

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p1, 0x7d06016b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    const p1, 0x7d060053

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public b(ZLcom/tencent/aelight/camera/ae/view/b;)V
    .locals 2
    .param p2    # Lcom/tencent/aelight/camera/ae/view/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p2, Lcom/tencent/aelight/camera/ae/view/b;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p2, Lcom/tencent/aelight/camera/ae/view/b;->e:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/view/b;->h:[F

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->i:[F

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->a(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->i:[F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget p2, p2, v0

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getMode()I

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

.method public g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->C:I

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    mul-float/2addr v2, p1

    .line 14
    float-to-int v2, v2

    .line 15
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, p1

    .line 19
    float-to-int v1, v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/view/b;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->i:[F

    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->a(F[F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setCenterScaleValue(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->m:I

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    mul-float/2addr v2, p1

    .line 19
    float-to-int v2, v2

    .line 20
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p1

    .line 24
    float-to-int v1, v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/view/b;->b(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->h:[F

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->a(F[F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float/2addr v0, p1

    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setCenterView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->setCenterView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->f:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
