.class public Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ANIMATION_DURATION:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "GdtMvSweepLightView"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mRootView:Landroid/view/View;

.field private mSweepLightAnimator:Landroid/animation/ValueAnimator;

.field private mSweepLightImg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mContext:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mContext:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mContext:Landroid/content/Context;

    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d055f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mRootView:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "GdtMvSweepLightView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "initView fail: rootView is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const v1, 0x7f0a6751

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightImg:Landroid/widget/ImageView;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startSweepLightAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightImg:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x42960000    # 75.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mRootView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    mul-int/2addr v0, v2

    .line 24
    add-int/2addr v1, v0

    .line 25
    new-array v0, v2, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    int-to-float v1, v1

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    const-wide/16 v1, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightAnimator:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView$a;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->mSweepLightAnimator:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
