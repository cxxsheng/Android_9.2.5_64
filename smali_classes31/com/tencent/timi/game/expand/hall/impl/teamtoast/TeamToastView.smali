.class public Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Landroidx/lifecycle/ViewModelProvider;

.field private E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

.field private F:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;

.field private d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

.field private e:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/view/ViewGroup$LayoutParams;

.field private i:J

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x708

    .line 2
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x708

    .line 7
    iput-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i:J

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, 0x708

    .line 12
    iput-wide p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i:J

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->h(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$2;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$2;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->i:J

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1ea1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->h:Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const v0, 0x7f0a077d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 28
    .line 29
    const v0, 0x7f0a078f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 39
    .line 40
    const v0, 0x7f0a68c5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v4, v2

    .line 18
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 19
    .line 20
    mul-double/2addr v4, v6

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    aput v2, v1, v4

    .line 31
    .line 32
    const-string/jumbo v2, "translationX"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-array v2, v0, [F

    .line 40
    .line 41
    fill-array-data v2, :array_0

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "alpha"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v6, 0x320

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [Landroid/animation/Animator;

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    aput-object v2, v0, v4

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->C:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    neg-int v3, v3

    .line 26
    int-to-float v3, v3

    .line 27
    aput v3, v2, v1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const-string/jumbo v0, "translationX"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public j(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->F:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 27
    .line 28
    return-void
.end method

.method public l(Landroidx/activity/ComponentActivity;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->m:Z

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->D:Landroidx/lifecycle/ViewModelProvider;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->F1(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->F:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->E:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->F:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;

    .line 52
    .line 53
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
