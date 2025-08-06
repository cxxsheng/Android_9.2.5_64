.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;
.super Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/part/c;

.field private D:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

.field private E:Ljava/lang/Runnable;

.field public e:I

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

.field private h:Z

.field private i:Z

.field private m:Lcom/tencent/aelight/camera/ae/camera/ui/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->t()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->e:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->t()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->e:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->t()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->e:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->i:Z

    return-void
.end method

.method private A(Ljava/lang/Runnable;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->e:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    const-string/jumbo v2, "translationY"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x12c

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0xc8

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x64

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p1, p1, Landroid/app/Activity;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->C:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const v2, 0x20003

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->m:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x96

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/c;->a(ZI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->D:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private r(Ljava/lang/Runnable;)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0xb
    .end annotation

    .line 1
    const-string/jumbo v0, "AEMaterialPanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "in close panel animation."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->e:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "translationY"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$c;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x12c

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x64

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private t()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x43720000    # 242.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$1;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->E:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v3, 0x12c

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->q(ZLjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public q(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->p(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->C:Lcom/tencent/aelight/camera/ae/part/c;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const v0, 0x30005

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo p2, "panel closed"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "AEMaterialPanel"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->A(Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setCaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->m:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method public setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->D:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 2
    .line 3
    return-void
.end method

.method public setPartManager(Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->C:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-void
.end method

.method public v()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2
.end method

.method public w()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->t()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->D:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AEMaterialPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->j()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->E:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->E:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
