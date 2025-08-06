.class public Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;,
        Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;,
        Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;
    }
.end annotation


# instance fields
.field protected C:I

.field private D:I

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private G:I

.field private H:Z

.field private I:I

.field private J:Z

.field private K:Landroid/animation/ValueAnimator;

.field protected L:Z

.field private final M:Ljava/lang/Runnable;

.field private final N:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

.field private P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->d:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/component/animator/h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/animator/h;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->M:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$a;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->N:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->d:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/h;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/h;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->M:Ljava/lang/Runnable;

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$a;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->N:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/component/c;->w:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 16
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->B:I

    const/16 v1, 0x8

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 17
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->y:I

    const/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->e:I

    .line 18
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->z:I

    const/16 v1, 0x15e

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f:I

    .line 19
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->C:I

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lgr1/g;->c(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 20
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->x:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lgr1/g;->c(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 21
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->A:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->m:Z

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    iget p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    return-void
.end method

.method private A()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    if-lt v0, v3, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 42
    .line 43
    if-le v0, v3, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    return v1
.end method

.method private B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "startLoopAnimationIfNeed: shouldLoop = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GuildVoicingAvatarLayout"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->z()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->M:Ljava/lang/Runnable;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->e:I

    .line 38
    .line 39
    int-to-long v1, v1

    .line 40
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$b;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/i;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/i;-><init>(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->M:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->K:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->s(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->g(Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    const/4 v3, -0x2

    .line 40
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 44
    .line 45
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/view/View;

    .line 65
    .line 66
    return-object p1
.end method

.method private q()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->i(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v0

    .line 46
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 47
    .line 48
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 51
    .line 52
    add-int/2addr v2, v1

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    rem-int/2addr v2, v3

    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 65
    .line 66
    add-int/2addr v3, v1

    .line 67
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->i(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ge v0, v1, :cond_3

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->i(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    return-void
.end method

.method private synthetic r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v1, p1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 30
    .line 31
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 36
    .line 37
    add-int v3, v1, v2

    .line 38
    .line 39
    if-ge v0, v3, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    .line 46
    .line 47
    neg-int v2, v2

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float/2addr v2, p1

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    add-int/2addr v1, v2

    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private t(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->J:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->u(Ljava/util/List;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->q()V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->w(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    move v1, v0

    .line 33
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    if-gtz p1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    add-int/2addr p1, p2

    .line 141
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 142
    .line 143
    if-gt p1, p2, :cond_5

    .line 144
    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->N:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->H:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->B()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->J:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private w(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 26
    .line 27
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 43
    .line 44
    mul-int/2addr v1, p1

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    mul-int/2addr p1, v2

    .line 50
    add-int/2addr v1, p1

    .line 51
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr v1, p1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    rem-int/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setTranslationZ(Landroid/view/View;F)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    .line 45
    .line 46
    neg-int v0, v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->y(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->y(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->e(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAnimateEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->L:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->y(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setAvatarSizeAndHorizontalSpacing(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 4
    .line 5
    add-int/2addr p2, p1

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setCurrentScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->i:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->C:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->d(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->c(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->t(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setLoopAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoopDelayMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoopWhenAudiencePositionEqualsAudienceCount(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->m:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->A()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->B()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setMaxAvatarCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetStatus: tag="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildVoicingAvatarLayout"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->D()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->E:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->i(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->a(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->F:I

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->G:I

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->J:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->H:Z

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->I:I

    .line 97
    .line 98
    return-void
.end method

.method protected y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->b(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->p(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->h(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->P:Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$d;->i(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->v()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout;->x()V

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method
