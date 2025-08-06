.class public Lcom/tencent/av/ui/part/invite/a;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field C:Landroid/widget/ImageView;

.field D:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

.field E:Landroid/widget/ImageView;

.field F:Landroid/view/View;

.field public G:Lcom/tencent/av/ui/v;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/Button;

.field private f:Z

.field h:Llw/m;

.field private i:Z

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->D:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->E:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->F:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/a;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/a;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/invite/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/invite/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/a;->W8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private V8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x41900000    # 18.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x41880000    # 17.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f070d16

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v1, 0x320

    .line 94
    .line 95
    if-le v0, v1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/utils/ba;->hasSmartBar()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/16 v1, 0x500

    .line 104
    .line 105
    if-gt v0, v1, :cond_6

    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->F:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const/4 v1, 0x0

    .line 119
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/a;->F:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method private W8()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "startVideo phone is calling!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "AVInviteAcceptPart"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f12287a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f12287d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v4, 0xe6

    .line 67
    .line 68
    const v7, 0x7f1208b4

    .line 69
    .line 70
    .line 71
    const v8, 0x7f1223f6

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/tencent/av/ui/part/invite/a$c;

    .line 75
    .line 76
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/part/invite/a$c;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v3 .. v10}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_1
    return v1
.end method

.method private Y8()V
    .locals 4

    .line 1
    const-class v0, Lrw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrw/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "observeViewModel viewModel is null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AVInviteAcceptPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/av/ui/part/invite/a$d;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/part/invite/a$d;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrw/a;->z1()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/av/ui/part/invite/a$e;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/invite/a$e;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method X8(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a45ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->C:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a45f0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->D:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 22
    .line 23
    const v0, 0x7f0a4593

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    sget v0, Lcom/tencent/av/ui/m$l;->o:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->F:Landroid/view/View;

    .line 41
    .line 42
    sget v0, Lcom/tencent/av/ui/m$l;->p:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/av/ui/v;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/a;->C:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/a;->D:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/a;->E:Landroid/widget/ImageView;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/v;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/av/widget/shimmer/ShimmerTextView;Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const-string/jumbo p1, "AVInviteAcceptPart"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "mSlideAccept is null"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const v1, 0x7f0820d7

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const v1, 0x7f0820dc

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {}, Lmw/b;->c()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f12791d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/av/ui/part/invite/a$f;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/a$f;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/av/ui/part/invite/a$g;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/a$g;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/v;->c(Lcom/tencent/av/ui/QavPanel$n;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "onInitView rootView is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AVInviteAcceptPart"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Llw/m;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llw/m;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 35
    .line 36
    invoke-interface {v0}, Llw/m;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 41
    .line 42
    sget v0, Lcom/tencent/av/ui/m$l;->k:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 79
    .line 80
    const v2, 0x7f0820da

    .line 81
    .line 82
    .line 83
    const v3, 0x7f060dd3

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/av/utils/e;->a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/av/ui/part/invite/a$a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/invite/a$a;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/a;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/a;->X8(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget v0, Lcom/tencent/av/ui/m$l;->j:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/av/ui/part/invite/a$b;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/a$b;-><init>(Lcom/tencent/av/ui/part/invite/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->f:Z

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 136
    .line 137
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 144
    .line 145
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const/4 p1, 0x0

    .line 153
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f12062c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v1, 0x7f12791e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/a;->V8()V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v1, 0x7f0820d6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 217
    .line 218
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 225
    .line 226
    invoke-interface {p1}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const/4 p1, -0x1

    .line 234
    :goto_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    const/16 v1, 0x251c

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    if-ne p1, v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->i:Z

    .line 249
    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/a;->f:Z

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    const/4 v2, 0x4

    .line 258
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_5
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/a;->Y8()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->d:Landroid/widget/Button;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->e:Landroid/widget/Button;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->m:Landroid/widget/ImageView;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->C:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->C:Landroid/widget/ImageView;

    .line 40
    .line 41
    :cond_3
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->D:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a;->E:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->E:Landroid/widget/ImageView;

    .line 51
    .line 52
    :cond_4
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->F:Landroid/view/View;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 55
    .line 56
    return-void
.end method
