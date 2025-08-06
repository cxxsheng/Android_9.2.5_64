.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

.field private D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

.field private G:Landroid/os/Handler;

.field private H:Ljava/lang/Float;

.field private I:Z

.field private J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/animation/ValueAnimator;

.field private L:Z

.field M:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private d:F

.field public e:F

.field public f:F

.field private h:F

.field private i:I

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125440

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->N:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x43480000    # 200.0f

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->d:F

    const p1, 0x43a6cccd    # 333.6f

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e:F

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f:F

    const p1, 0x43f88000    # 497.0f

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    const/16 p1, 0x3a

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i:I

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->G:Landroid/os/Handler;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->H:Ljava/lang/Float;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->L:Z

    .line 13
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;

    const-class p2, Ljava/lang/Float;

    const-string/jumbo p3, "containerAlpha"

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->M:Landroid/util/Property;

    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->H:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->p()Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->t(Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static o(FLandroid/content/res/Resources;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    return p0
.end method

.method private p()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->H:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public static r(Landroid/content/Context;F)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->o(FLandroid/content/res/Resources;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private t(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->H:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method private v(ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->M:Landroid/util/Property;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->H:Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput p1, v1, v2

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    aput-object p1, v0, v3

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 p2, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 23
    .line 24
    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->d:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->d:F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e:F

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e:F

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f:F

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f:F

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->G:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->p()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->p()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->v(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->start()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->o(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->start()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x4

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->p(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->o(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->start()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILjava/lang/String;ZZ)V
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
    const-string/jumbo v1, "onSelected: index:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " text:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " bstart:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " bend:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "PickerContainer"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->J:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->L:Z

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;->N(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz p4, :cond_2

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->L:Z

    .line 82
    .line 83
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;->k(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;->x(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->G:Landroid/os/Handler;

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->G:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;

    .line 99
    .line 100
    invoke-direct {p3, p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v0, 0x12c

    .line 104
    .line 105
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/editor/params/EditVideoParams;Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->J:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->x(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->m:Landroid/view/View;

    .line 25
    .line 26
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->n(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->m:Landroid/view/View;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->m:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i:I

    .line 73
    .line 74
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->w(Lcom/tencent/mobileqq/editor/params/EditVideoParams;Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->v()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    mul-int/lit8 p1, p1, 0x3c

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x50

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->v()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    mul-int/lit8 v0, v0, 0x5

    .line 114
    .line 115
    add-int/2addr p1, v0

    .line 116
    add-int/lit8 p1, p1, 0x16

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x46

    .line 119
    .line 120
    int-to-float p1, p1

    .line 121
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 134
    .line 135
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->d:F

    .line 138
    .line 139
    float-to-int v0, v0

    .line 140
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h:F

    .line 141
    .line 142
    float-to-int v1, v1

    .line 143
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0xf

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 157
    .line 158
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->E:Landroid/widget/ImageView;

    .line 171
    .line 172
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e:F

    .line 175
    .line 176
    float-to-int v0, v0

    .line 177
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f:F

    .line 178
    .line 179
    float-to-int v1, v1

    .line 180
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0xd

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e:F

    .line 200
    .line 201
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->f:F

    .line 202
    .line 203
    const v4, 0x3f99999a    # 1.2f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->u(Landroid/content/Context;FFF)Z

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->E:Landroid/widget/ImageView;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->E:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    return p1
.end method

.method public s(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(ZJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p2, v0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->v(ZJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->J:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->B()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->t()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->m:Landroid/view/View;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->E:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->G:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->K:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    :cond_4
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->M:Landroid/util/Property;

    .line 55
    .line 56
    return-void
.end method
