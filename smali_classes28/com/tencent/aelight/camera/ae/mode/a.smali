.class public Lcom/tencent/aelight/camera/ae/mode/a;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/mode/a$d;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Z

.field private E:Z

.field private F:Landroid/widget/RelativeLayout;

.field private G:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private I:Z

.field private d:Lcom/tencent/aelight/camera/ae/mode/c;

.field private e:Lcom/tencent/aelight/camera/ae/part/a;

.field private f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

.field private m:Landroidx/viewpager/widget/PagerAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/mode/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/mode/a;->F()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic B(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->y1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;-><init>(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private F()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lhs/a;->d:Lhs/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private G()Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 11
    .line 12
    return-object v0
.end method

.method private H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->E:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/mode/a$b;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/mode/a$b;-><init>(Lcom/tencent/aelight/camera/ae/mode/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->e:Lcom/tencent/aelight/camera/ae/part/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/ae/mode/a$c;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/mode/a$c;-><init>(Lcom/tencent/aelight/camera/ae/mode/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/mode/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/mode/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->G:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/mode/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/mode/a;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->m:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/mode/a;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/mode/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/mode/a;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/mode/a;->E(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->I:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7d060232

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "AEVideoStoryCaptureModePart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "AEPartAction--inflate captureMode"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7d0601ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7d06015f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->C:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->h:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7d0602b7

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7d06012b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->F:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/c;->a(II)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    mul-int/lit8 v1, v1, 0x9

    .line 115
    .line 116
    div-int/lit8 v0, v1, 0x10

    .line 117
    .line 118
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->I:Z

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    const/16 v1, 0x44

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/16 v1, 0x35

    .line 126
    .line 127
    :goto_0
    int-to-float v1, v1

    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    div-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;->setDisableScroll(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/aelight/camera/ae/mode/a$a;

    .line 150
    .line 151
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/mode/a$a;-><init>(Lcom/tencent/aelight/camera/ae/mode/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-class v3, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->G:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    array-length v0, v0

    .line 184
    if-le v0, v1, :cond_3

    .line 185
    .line 186
    move v2, v1

    .line 187
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/mode/a;->H(Z)V

    .line 188
    .line 189
    .line 190
    :cond_4
    new-instance v0, Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/mode/a$d;-><init>(Lcom/tencent/aelight/camera/ae/mode/a;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->m:Landroidx/viewpager/widget/PagerAdapter;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->i:Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/mode/a;->initViewModel()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0xc9

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y1(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/mode/a;->E(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    if-eqz p2, :cond_1

    .line 12
    .line 13
    array-length p1, p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object v1, p2, p1

    .line 19
    .line 20
    instance-of v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a;->H:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/mode/a;->G()Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aget-object v2, p2, p1

    .line 36
    .line 37
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "camera^"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p1, p2, p1

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "widgetinfo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/mode/a;->E(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x60002
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
