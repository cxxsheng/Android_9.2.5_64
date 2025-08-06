.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;
.implements Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Landroidx/fragment/app/FragmentManager;

.field private F:Lcom/tencent/mobileqq/qqexpand/manager/e;

.field private G:Lcom/tencent/mobileqq/app/QBaseFragment;

.field private H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

.field private I:Landroid/view/ViewGroup;

.field private J:Landroid/view/ViewGroup;

.field private K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/view/View;

.field private N:Ljava/lang/String;

.field private P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private Q:J

.field private R:J

.field private S:I

.field private T:[Ljava/lang/String;

.field private U:[I

.field private V:I

.field private W:Z

.field private X:Z

.field private final Y:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field private final Z:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/utils/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->V:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Y:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Z:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    const-string/jumbo v1, "7720.772001"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x5dc

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private Fg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->G:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Gg(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private Hg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "voice"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->V:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ig()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->V:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ig()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->V:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Ig()V
    .locals 4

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
    const-string/jumbo v1, "loadSquareFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendNewFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->E:Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandTabFragment;->zg(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->G:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->E:Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->G:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 65
    .line 66
    const-string/jumbo v2, "squareFragment"

    .line 67
    .line 68
    .line 69
    const v3, 0x7f0a11c5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Fg()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->G:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Jg()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method private Jg()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const v2, 0x7f1238c4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const v2, 0x7f0a1875

    .line 18
    .line 19
    .line 20
    aput v2, v0, v3

    .line 21
    .line 22
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->L:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v4, v2, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->T:[Ljava/lang/String;

    .line 40
    .line 41
    new-array v5, v2, [I

    .line 42
    .line 43
    iput-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->T:[Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setTabData([Ljava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnTabClickListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Kg(I)V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "redDotTouchClick position=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ExtendFriendNewFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 45
    .line 46
    if-ne v1, p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "7720.772001"

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    if-le v2, p1, :cond_2

    .line 62
    .line 63
    aget p1, v1, p1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ng()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private Lg()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->G:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "exit#voice_tab#view"

    .line 11
    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 17
    .line 18
    const-wide/16 v12, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v12

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 36
    .line 37
    sub-long/2addr v0, v4

    .line 38
    new-instance v9, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "duration"

    .line 59
    .line 60
    .line 61
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    const-wide/16 v5, -0x1

    .line 66
    .line 67
    const-wide/16 v7, -0x1

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const/4 v11, 0x1

    .line 71
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/qqexpand/utils/d;->e(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 72
    .line 73
    .line 74
    iput-wide v12, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "report error "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "ExtendFriendNewFragment"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private Mg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->X:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->X:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Jg()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Hg(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ng()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Eg()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "7720.772001"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->U:[I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 42
    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->v(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->P:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->h(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const/4 v1, 0x1

    .line 58
    const-string/jumbo v2, "updateExtendRedDot fail."

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "ExtendFriendNewFragment"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private preLoadData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Mg(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public G0(IZ)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Lg()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ig()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 23
    .line 24
    const-string/jumbo v4, "extend_friend"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v5, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iget-object v4, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-wide v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v5, v3

    .line 60
    .line 61
    iget-wide v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v6, 0x1

    .line 68
    aput-object v2, v5, v6

    .line 69
    .line 70
    const-string/jumbo v2, "%s;%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object/from16 v16, v2

    .line 78
    .line 79
    move-object v15, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v15, v4

    .line 82
    move-object/from16 v16, v15

    .line 83
    .line 84
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v6, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "0X80092D2"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "0X80092D2"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v17, "click#voice_tab#voice_btn"

    .line 113
    .line 114
    .line 115
    const/16 v18, 0x1

    .line 116
    .line 117
    const-wide/16 v19, -0x1

    .line 118
    .line 119
    const-wide/16 v21, -0x1

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x1

    .line 124
    .line 125
    const/16 v25, 0x1

    .line 126
    .line 127
    invoke-static/range {v17 .. v25}, Lcom/tencent/mobileqq/qqexpand/utils/d;->e(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->F:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 131
    .line 132
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->S(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Kg(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 143
    .line 144
    return v3
.end method

.method public b1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->S:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ig()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const-string/jumbo v3, "onActivityResult requestCode=%s resultCode=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v3, "ExtendFriendNewFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x407

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a6bd3

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ExtendFriendNewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->W:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->X:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->E:Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->F:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->S(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Y:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Z:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const-string/jumbo v1, "onCreate, preload web process"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    const/16 v0, 0x1d

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->F:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->A(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->j()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Q:J

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    const-string/jumbo v3, "dc00898"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "0X80092F0"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "0X80092F0"

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string/jumbo p2, "onCreateView "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ExtendFriendNewFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p2, 0x7f0d15b3

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const p2, 0x7f0a6c00

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->J:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const p2, 0x7f0a6449

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const p2, 0x7f0a73f5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->L:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const p2, 0x7f0a3d5a

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->M:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "extend_frient_type_url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->N:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->J:Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x1

    .line 100
    if-ne p1, p2, :cond_0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->J:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->J:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 124
    .line 125
    const p2, 0x7f0a6bd3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->M:Landroid/view/View;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->M:Landroid/view/View;

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/16 p1, 0x8

    .line 154
    .line 155
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-eqz p3, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->E:Landroidx/fragment/app/FragmentManager;

    .line 161
    .line 162
    const-string/jumbo p2, "squareFragment"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->H:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 172
    .line 173
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->preLoadData()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->n()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->I:Landroid/view/ViewGroup;

    .line 190
    .line 191
    return-object p1
.end method

.method public onDestroy()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    const-string/jumbo v2, "ExtendFriendNewFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onDestroy"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->W:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Y:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Z:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Q:J

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    const-wide/16 v5, 0x3e8

    .line 76
    .line 77
    div-long/2addr v1, v5

    .line 78
    long-to-int v1, v1

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long v2, v3, v5

    .line 82
    .line 83
    if-lez v2, :cond_4

    .line 84
    .line 85
    if-lez v1, :cond_4

    .line 86
    .line 87
    const v2, 0x15180

    .line 88
    .line 89
    .line 90
    if-ge v1, v2, :cond_4

    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const-string/jumbo v6, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "0X80092EF"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "0X80092EF"

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v16, ""

    .line 122
    .line 123
    .line 124
    move v12, v1

    .line 125
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->k(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->c()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->F:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    const/4 v2, -0x1

    .line 151
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqexpand/manager/e;->S(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "position"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v2, "onNewIntent position=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "ExtendFriendNewFragment"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-ltz p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Gg(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->K:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setCurrentPosition(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Lg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "extend_frient_from"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v7, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "frompage"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "expose#all_page#view"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    const-wide/16 v5, -0x1

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qqexpand/utils/d;->e(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->R:J

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
