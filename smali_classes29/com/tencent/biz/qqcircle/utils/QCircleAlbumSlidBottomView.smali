.class public Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;,
        Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;
    }
.end annotation


# static fields
.field public static final R:I

.field private static final S:I

.field private static final T:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field protected F:Landroid/view/animation/Interpolator;

.field protected G:Landroid/view/animation/Interpolator;

.field private H:Z

.field private I:F

.field private J:F

.field private K:I

.field private L:Z

.field private final M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Landroid/animation/ObjectAnimator;

.field private P:I

.field private Q:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->R:I

    .line 8
    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->S:I

    .line 16
    .line 17
    const/high16 v0, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->T:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x2

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->C:I

    .line 5
    new-instance p3, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p3, p0, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$c;-><init>(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;D)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->F:Landroid/view/animation/Interpolator;

    .line 6
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->G:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->H:Z

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->M:Ljava/util/Set;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->P:I

    .line 10
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->Q:I

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    sget-object v1, Lrj1/a;->L1:[I

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 14
    sget v1, Lrj1/a;->R1:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    .line 16
    sget v2, Lrj1/a;->N1:I

    const/4 v3, 0x0

    .line 17
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->d:I

    .line 18
    sget v2, Lrj1/a;->Q1:I

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->L:Z

    .line 19
    sget v2, Lrj1/a;->T1:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->m:Z

    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->isSupporImmersive()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 21
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e:I

    .line 22
    :cond_0
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 23
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->liuHaiTopBarHeight()I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->E:I

    .line 25
    :cond_1
    sget v2, Lrj1/a;->O1:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->P:I

    .line 26
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenCommonAreaHeight(Landroid/content/Context;)I

    move-result p1

    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e:I

    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->E:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->D:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->h:I

    .line 28
    sget p1, Lrj1/a;->S1:I

    sget v1, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->R:I

    int-to-float v1, v1

    .line 29
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->f:I

    .line 30
    iget p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->D:I

    int-to-float p1, p1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->i:I

    .line 31
    sget p1, Lrj1/a;->P1:I

    .line 32
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->checkDeviceHasNavigationBar(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/bp;->d(Landroid/content/Context;)I

    move-result p3

    :cond_2
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->Q:I

    if-nez p1, :cond_4

    .line 36
    iget p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->D:I

    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->L:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->i:I

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->f:I

    :goto_0
    sub-int/2addr p1, p2

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e:I

    iget p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->E:I

    .line 37
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    goto :goto_1

    .line 38
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->d(I)I

    move-result p1

    :cond_5
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    .line 39
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[QCircleAlbumSlidBottomView] isFix = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->L:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | mPanelHeight: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | mScreenHeight: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->D:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | mNavigationBarHeight: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->Q:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QCircleSlidBottomView"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->E:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->getAPP()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-nez v1, :cond_1

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :cond_2
    return v0
.end method

.method private d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method private e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->P:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->M:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;->onDismiss()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private g(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->M:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->d:I

    .line 13
    .line 14
    sget v2, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->S:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[dismissView] currentX: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " | currentY:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "QCircleSlidBottomView"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string/jumbo v2, "ScrollX"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v2, "ScrollY"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v1

    .line 64
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x2

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    .line 72
    .line 73
    neg-int v1, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    .line 76
    .line 77
    neg-int v1, v1

    .line 78
    div-int/2addr v1, v3

    .line 79
    :goto_2
    new-array v3, v3, [I

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    aput v0, v3, v5

    .line 83
    .line 84
    aput v1, v3, v4

    .line 85
    .line 86
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/16 v1, 0xc8

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->N:Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->G:Landroid/view/animation/Interpolator;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->N:Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$a;-><init>(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->N:Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 116
    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->C:I

    .line 120
    .line 121
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->I:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->J:F

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->I:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->J:F

    .line 43
    .line 44
    sub-float/2addr p1, v1

    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    cmpl-float p1, p1, v2

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    cmpl-float p1, v0, v2

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    :goto_0
    move p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p1, v4

    .line 66
    :goto_1
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->H:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v4

    .line 74
    :goto_2
    return v3

    .line 75
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->h:I

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    move p4, p3

    .line 12
    :goto_0
    if-ge p4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p5}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->h(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p5, v0, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, p2

    .line 55
    sget v2, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->S:I

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    invoke-virtual {p5, p3, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "[onLayout] mPanelHeight: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, " | newTop: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "QCircleSlidBottomView"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->g(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->I:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->J:F

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->I:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->J:F

    .line 39
    .line 40
    sub-float/2addr v1, v2

    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget v0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->T:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    cmpl-float v0, v1, v0

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v1, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->T:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    cmpl-float v0, v0, v1

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    :goto_0
    move v3, v4

    .line 65
    :cond_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->b()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public setPanelSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setParentConsumeEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStatusListener(Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleAlbumSlidBottomView;->M:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
