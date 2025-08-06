.class public Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;,
        Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$h;,
        Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;,
        Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

.field private final D:Landroid/widget/LinearLayout;

.field private final E:Landroid/widget/LinearLayout;

.field private final F:Landroid/view/View;

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

.field private S:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

.field private final T:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;

.field private U:Lcom/tencent/mobileqq/widget/aq;

.field private final V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private W:Landroid/view/VelocityTracker;

.field private final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Z

.field private c0:Z

.field private d:I

.field private d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private e:I

.field private e0:Z

.field private f:Z

.field private f0:F

.field private g0:F

.field private h:F

.field private h0:F

.field private i:I

.field private i0:F

.field private final j0:I

.field private k0:B

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f:Z

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 6
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G:Z

    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->K:Z

    .line 11
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 12
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->N:Z

    .line 14
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->P:Z

    .line 15
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->R:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->S:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->c0:Z

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e0:Z

    .line 24
    iput-byte p3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 25
    new-instance p2, Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d179b

    invoke-virtual {p1, v0, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->j0:I

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/utils/a;->b()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->t()V

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->s()V

    const p1, 0x7f0a3ead

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E:Landroid/widget/LinearLayout;

    const p1, 0x7f0a15a2

    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 34
    new-instance p1, Lcom/tencent/mobileqq/widget/at;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/at;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance p1, Lcom/tencent/mobileqq/widget/au;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/au;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->T:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private E(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->S:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->T:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;

    .line 32
    .line 33
    move-wide v8, p1

    .line 34
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;->a(Landroid/view/View;FZJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$d;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$d;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->j(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private H(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f0:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v1, p1, v0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-byte v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iput-byte v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float p1, p1, v0

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    iget-byte p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iput-byte v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private I(I)V
    .locals 2

    .line 1
    const v0, 0x7f0a0935

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "blankView is null."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQSettingMeFloatingView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private J(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$c;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$c;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 v0, 0x42540000    # 53.0f

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/util/x;->d(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v0, v3

    .line 75
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private L(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private M(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Landroid/animation/Animator;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->v(Landroid/animation/Animator;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->w(Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->R:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(FILandroid/animation/AnimatorListenerAdapter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    int-to-float p2, p2

    .line 11
    aput p2, v1, p1

    .line 12
    .line 13
    const-string/jumbo p1, "y"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p2, 0xc8

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->R:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;->onShowDefault()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;->onShowMin()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/utils/a;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 7
    .line 8
    int-to-float v2, v0

    .line 9
    cmpl-float v3, v2, v1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L(F)V

    .line 16
    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J(II)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "checkAndRefreshInitHeight: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QQSettingMeFloatingView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private m()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->n()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    sub-float/2addr v2, v1

    .line 14
    cmpl-float v1, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    sub-float v1, v0, v2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    sub-float/2addr v0, v2

    .line 27
    div-float/2addr v1, v0

    .line 28
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 29
    .line 30
    const-wide/high16 v6, 0x3fc0000000000000L    # 0.125

    .line 31
    .line 32
    if-ne v0, v4, :cond_0

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    float-to-double v8, v1

    .line 39
    cmpl-double v2, v8, v6

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 44
    .line 45
    :goto_0
    move v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-ne v0, v3, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    float-to-double v0, v1

    .line 54
    cmpg-double v0, v0, v6

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private n()F
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    return v0
.end method

.method private r(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 6
    .line 7
    sub-int v0, v1, v0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    int-to-float v1, v1

    .line 14
    cmpg-float v2, p1, v0

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    cmpl-float v2, p1, v1

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    sub-float/2addr p1, v0

    .line 28
    sub-float/2addr v1, v0

    .line 29
    div-float/2addr p1, v1

    .line 30
    mul-float/2addr p1, p1

    .line 31
    sub-float/2addr v3, p1

    .line 32
    return v3
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/BounceScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a15c6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ScrollView;->setFillViewport(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const v5, 0x7f0a159e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$b;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$b;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setOnScrollChangedListener(Lcom/tencent/mobileqq/widget/BounceScrollView$d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f0d0407

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "QQSettingMeFloatingView getInitHeight: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "QQSettingMeFloatingView"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f0a0935

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 107
    .line 108
    float-to-int v3, v3

    .line 109
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->z()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic v(Landroid/animation/Animator;Ljava/util/List;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;

    .line 5
    .line 6
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$a;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic w(Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private x(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H(F)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 26
    .line 27
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f0:F

    .line 28
    .line 29
    sub-float p1, v0, p1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float v3, v2, p1

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->r(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float/2addr p1, v3

    .line 44
    add-float/2addr v2, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    cmpg-float v3, v2, p1

    .line 47
    .line 48
    if-gez v3, :cond_3

    .line 49
    .line 50
    move v2, p1

    .line 51
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    add-float/2addr p1, v2

    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->c0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 62
    .line 63
    sub-int/2addr v3, v4

    .line 64
    div-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    cmpg-float p1, p1, v3

    .line 68
    .line 69
    if-gtz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;->setY(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 80
    .line 81
    sub-int/2addr p1, v3

    .line 82
    int-to-float p1, p1

    .line 83
    cmpg-float p1, v2, p1

    .line 84
    .line 85
    if-gez p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;->setY(F)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f0:F

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M(Z)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private y(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 16
    .line 17
    const-wide/16 v2, 0xc8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k0:B

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 2
    .line 3
    const-wide/16 v1, 0xc8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x2

    .line 6
    .line 7
    mul-long/2addr p1, v0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E(J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->p()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    float-to-int v2, v0

    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->S:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 42
    .line 43
    int-to-float v5, v1

    .line 44
    const/4 v6, 0x1

    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->T:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;

    .line 46
    .line 47
    move-wide v7, p1

    .line 48
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;->a(Landroid/view/View;FZJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$e;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->j(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->n()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    if-eq v1, v3, :cond_a

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->g0:F

    .line 39
    .line 40
    sub-float/2addr v1, v4

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->j0:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    cmpl-float v1, v1, v4

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    move v1, v3

    .line 56
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i0:F

    .line 63
    .line 64
    sub-float/2addr v1, v4

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h0:F

    .line 74
    .line 75
    sub-float/2addr v4, v5

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    mul-float/2addr v4, v5

    .line 83
    cmpl-float v1, v1, v4

    .line 84
    .line 85
    if-lez v1, :cond_4

    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i0:F

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h0:F

    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J:Z

    .line 114
    .line 115
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 116
    .line 117
    if-eqz v4, :cond_11

    .line 118
    .line 119
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->P:Z

    .line 120
    .line 121
    if-nez v4, :cond_11

    .line 122
    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h:F

    .line 124
    .line 125
    cmpg-float v5, v0, v4

    .line 126
    .line 127
    if-gez v5, :cond_6

    .line 128
    .line 129
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    cmpl-float v5, v0, v4

    .line 133
    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->g0:F

    .line 137
    .line 138
    cmpl-float v5, v1, v5

    .line 139
    .line 140
    if-lez v5, :cond_7

    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 143
    .line 144
    :cond_7
    :goto_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :cond_8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    cmpl-float v0, v0, v4

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->g0:F

    .line 162
    .line 163
    cmpg-float v0, v1, v0

    .line 164
    .line 165
    if-gez v0, :cond_9

    .line 166
    .line 167
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 168
    .line 169
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    return p1

    .line 174
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->x(Landroid/view/MotionEvent;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 179
    .line 180
    .line 181
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 194
    .line 195
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    return p1

    .line 200
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J:Z

    .line 201
    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->P:Z

    .line 205
    .line 206
    if-nez v0, :cond_11

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->y(Landroid/view/MotionEvent;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_c
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 214
    .line 215
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J:Z

    .line 216
    .line 217
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->L:Z

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f0:F

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->g0:F

    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f0:F

    .line 232
    .line 233
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h0:F

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i0:F

    .line 240
    .line 241
    new-instance v0, Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    float-to-int v1, v1

    .line 262
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    float-to-int v4, v4

    .line 267
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    move v1, v3

    .line 274
    goto :goto_3

    .line 275
    :cond_d
    move v1, v2

    .line 276
    :goto_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 277
    .line 278
    new-instance v1, Landroid/graphics/Rect;

    .line 279
    .line 280
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->E:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    float-to-int v4, v4

    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    float-to-int v5, v5

    .line 304
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    move v1, v3

    .line 311
    goto :goto_4

    .line 312
    :cond_e
    move v1, v2

    .line 313
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 314
    .line 315
    if-nez v1, :cond_10

    .line 316
    .line 317
    const-class v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 324
    .line 325
    invoke-interface {v1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->F:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_f

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    float-to-int v1, v1

    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    float-to-int v4, v4

    .line 352
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_f

    .line 357
    .line 358
    move v0, v3

    .line 359
    goto :goto_5

    .line 360
    :cond_f
    move v0, v2

    .line 361
    :goto_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 362
    .line 363
    :cond_10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->Q:Z

    .line 364
    .line 365
    :cond_11
    :goto_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->H:Z

    .line 366
    .line 367
    if-nez v0, :cond_13

    .line 368
    .line 369
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->I:Z

    .line 370
    .line 371
    if-nez v0, :cond_13

    .line 372
    .line 373
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->K:Z

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_12
    return v2

    .line 383
    :cond_13
    :goto_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 393
    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-ne p1, v3, :cond_14

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 405
    .line 406
    .line 407
    const/4 p1, 0x0

    .line 408
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->W:Landroid/view/VelocityTracker;

    .line 409
    .line 410
    :cond_14
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->b0:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M:Z

    .line 34
    .line 35
    :goto_1
    if-nez p1, :cond_5

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->N:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v1, v0

    .line 43
    :cond_5
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->M(Z)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 10
    .line 11
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->k()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->G:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->U:Lcom/tencent/mobileqq/widget/aq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 14
    .line 15
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public setController(Lcom/tencent/mobileqq/widget/aq;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->U:Lcom/tencent/mobileqq/widget/aq;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/aq;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/aq;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->l()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->m:I

    .line 45
    .line 46
    return-void
.end method

.method public setCustomMoveAnimator(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->S:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultMarginTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEnableMoveToHalf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableMoveToMin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForbidTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowEventListener(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->R:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;

    .line 2
    .line 3
    return-void
.end method

.method public setOutSideTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTopUpdateObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/widget/ar;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/widget/ar;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$h;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->C:Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/widget/as;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/as;-><init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/widget/ObservableRelativeLayout;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
