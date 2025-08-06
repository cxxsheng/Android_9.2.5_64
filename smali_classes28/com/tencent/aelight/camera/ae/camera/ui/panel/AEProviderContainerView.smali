.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;
.super Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

.field private F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field private J:Lcom/tencent/aelight/camera/ae/part/c;

.field private K:I

.field private L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private M:I

.field private N:I

.field P:Landroid/view/View$OnClickListener;

.field public e:I

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x43430000    # 195.0f

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->e:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->M:I

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->N:I

    .line 10
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->P:Landroid/view/View$OnClickListener;

    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x43430000    # 195.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->e:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 18
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->M:I

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->N:I

    .line 21
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->P:Landroid/view/View$OnClickListener;

    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x43430000    # 195.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->e:I

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 29
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 30
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->M:I

    .line 31
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->N:I

    .line 32
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->P:Landroid/view/View$OnClickListener;

    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->p()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->M:I

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const-string/jumbo v3, "ext15"

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->N:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->e:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v0, v1, v3

    .line 15
    .line 16
    const-string/jumbo v0, "translationY"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->I:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->J:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 3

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
    const v1, 0x7d070041

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7d060063

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->f:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->P:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7d060112

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->P:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7d0601d9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->i:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const v1, 0x7d0601da

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->m:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7d0600b0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->C:Landroid/view/View;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->m:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->C:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->f:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->y()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->i:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v4, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->i:Z

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->I:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->setController(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->o(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->p()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->M:I

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->N:I

    .line 117
    .line 118
    const/16 v0, 0xc

    .line 119
    .line 120
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method private u()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->A()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setNeedTabBar(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/high16 v5, 0x43220000    # 162.0f

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->i:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-boolean v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->w(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->z()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->K:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->t()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->u()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 3
    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [F

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->e:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput v3, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput v3, v2, v0

    .line 20
    .line 21
    const-string/jumbo v0, "translationY"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p0, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0xc8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$c;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->y()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->A()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->J:Lcom/tencent/aelight/camera/ae/part/c;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const v1, 0x30005

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const-string/jumbo v0, "panel closed"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "AEProviderContainerView"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->s()Z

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

.method public o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    const-string/jumbo v1, "doOpenProviderView failed isInflated"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AEProviderContainerView"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->z()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->B()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v0, v1

    .line 24
    :goto_1
    or-int/2addr v0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    move v0, v1

    .line 27
    :goto_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_4
    or-int/2addr v0, v1

    .line 39
    :cond_5
    return v0
.end method

.method public setBackGroundAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setCaptureMode(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method public setControllerAndManager(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->I:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->J:Lcom/tencent/aelight/camera/ae/part/c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->H:Z

    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->o(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->x()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->q()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->F:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
