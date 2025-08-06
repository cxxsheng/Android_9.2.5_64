.class public Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;
.super Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;
.source "P"


# instance fields
.field U:Landroid/view/View;

.field private V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private X:Lcom/tencent/aelight/camera/ae/part/a;

.field private Y:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

.field private Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private a0:Lcom/tencent/aelight/camera/ae/mode/c;

.field private b0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

.field private c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private e0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private g0:Landroid/view/View;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field private k0:Landroid/view/View;

.field private l0:I

.field private m0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private n0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const p2, 0x10001

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic I(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->g0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->m0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->i0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->n0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->m0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic V(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private W(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->k0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->i0:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->i0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->h0:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->j0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private X(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$10;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$10;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method private Y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v0, 0x41900000    # 18.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a0()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v2, v0

    .line 14
    int-to-double v0, v1

    .line 15
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr v0, v4

    .line 18
    div-double/2addr v2, v0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "adjustRatio value "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AETopRightBarPart"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide v0, 0x3fff916880000000L    # 1.9730000495910645

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpg-double v0, v2, v0

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method private b0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic c0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic d0(Lkotlin/Pair;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->h0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->a0:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$2;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$b;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->X:Lcom/tencent/aelight/camera/ae/part/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$c;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->X:Lcom/tencent/aelight/camera/ae/part/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$d;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->R1()Landroidx/lifecycle/MediatorLiveData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/b;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$e;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;

    .line 190
    .line 191
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->b0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 218
    .line 219
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$g;

    .line 220
    .line 221
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 244
    .line 245
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$h;

    .line 246
    .line 247
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public Z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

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
    const v0, 0x7d0600b4

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7d06019c

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7d0601ea

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7d060122

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7d0600d6

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Y(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 45
    .line 46
    invoke-static {v1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public varargs get(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/part/b;->get(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected initView()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AETopRightBarPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->l0:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7d060244

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewStub;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x7d060002    # 1.1132287E37f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7d06019a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->e0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7d06019b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->k0:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->e0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7d0600b3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7d090172

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 126
    .line 127
    const-string/jumbo v3, "em_ae_switch_btn"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 134
    .line 135
    const v2, 0x7d0601e9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->i0:Landroid/view/View;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 145
    .line 146
    const v2, 0x7d0601e8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 171
    .line 172
    iget v3, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 173
    .line 174
    const-string/jumbo v4, "sp_key_ae_camera_ratio"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v3, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v2, :cond_3

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const v2, 0x7d050087

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 201
    .line 202
    if-ne v0, v2, :cond_4

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v2, 0x7d050086

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 217
    .line 218
    const v2, 0x7d0601f7

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->g0:Landroid/view/View;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 228
    .line 229
    const v2, 0x7d06011c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 244
    .line 245
    const v2, 0x7d0600d4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->j0:Landroid/view/View;

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 260
    .line 261
    const v2, 0x7d0600d5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->J0:Z

    .line 285
    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->j0:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k3(ZLandroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 294
    .line 295
    const v1, 0x7d0600a3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 310
    .line 311
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/a;

    .line 312
    .line 313
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/a;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 320
    .line 321
    const v1, 0x7d06011e

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->h0:Landroid/view/View;

    .line 329
    .line 330
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->initViewModel()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Z()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "adjustRatio screen radtio: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "AETopRightBarPart"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7d050086

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 84
    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->d0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v2, 0x7d050087

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->W:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_3
    :goto_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 110
    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    const-string/jumbo v0, "16VS9"

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string/jumbo v0, "FULL"

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->P(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :sswitch_1
    const v0, 0x7d090003

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->X(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->l1()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->e0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "beauty_clk"

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    new-array v2, v1, [Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v3, "mystatus_shoot"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v0, v1, v1, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->U()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->n0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v1, 0x96

    .line 190
    .line 191
    invoke-virtual {v0, v4, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->n0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->show()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->X:Lcom/tencent/aelight/camera/ae/part/a;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->X:Lcom/tencent/aelight/camera/ae/part/a;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->E1()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 224
    .line 225
    const v2, 0x50006

    .line 226
    .line 227
    .line 228
    new-array v1, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 235
    .line 236
    const v2, 0x20005

    .line 237
    .line 238
    .line 239
    new-array v1, v1, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :sswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 246
    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    xor-int/2addr v0, v4

    .line 264
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->f0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m0(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 275
    .line 276
    xor-int/lit8 v2, v0, 0x1

    .line 277
    .line 278
    iput-boolean v2, v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 279
    .line 280
    invoke-static {v0}, Lfu2/d;->f(Z)V

    .line 281
    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    const/4 v4, 0x2

    .line 287
    :goto_2
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/b;->b(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->c0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :sswitch_4
    const-string/jumbo v0, "dt_clck"

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 305
    .line 306
    invoke-static {v0, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    :goto_3
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->onClick(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :sswitch_data_0
    .sparse-switch
        0x7d0600a3 -> :sswitch_4
        0x7d0600b3 -> :sswitch_3
        0x7d0600d5 -> :sswitch_2
        0x7d06019a -> :sswitch_1
        0x7d0601e8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/part/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->send(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
