.class public Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;
.super Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/titlebuilder/f;
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$c;,
        Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;
    }
.end annotation


# instance fields
.field a0:Lcom/qzone/common/activities/base/BaseFragment;

.field private b0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic d3(Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "MiniAIO"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method private g3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->supportColorNote()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    const v8, 0x7f060510

    .line 24
    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$a;-><init>(Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$b;-><init>(Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private h3(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/common/activities/base/bx;->a(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f1305a5

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v3, -0x1

    .line 15
    const v4, 0x7f130352

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->j3()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroid/content/Context;->setTheme(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x23

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->j3()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/content/Context;->setTheme(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->j3()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/BaseActivity;->setRequestedOrientation(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f1305a6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/BaseActivity;->setRequestedOrientation(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/content/Context;->setTheme(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->j3()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private k3(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "KEY_FRAGMENT_NAME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "qzone_plugin_activity_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method private l3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/common/activities/base/BaseFragment;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 16
    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Lcom/qzone/common/activities/base/bw;->a(Ljava/lang/String;)Lcom/qzone/common/activities/base/BaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$c;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$c;-><init>(Lcom/qzone/common/activities/base/BaseFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setContainerInf(Lw4/u;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setFragmentName(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x1020002

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "baseFragment is null, ensure fragment name"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "QZoneFragmentHolderActivity"

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p2, v0, p1}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public IOnSetTheme()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->IOnSetTheme()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->IOnSetTheme()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected getFeedListBackgroundId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getFeedListBackgroundId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getFeedListBackgroundId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getFeedListBackgroundId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getMainFragmentId()I
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getQZoneBaseFragment()Lcom/tencent/biz/richframework/part/BasePartFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRMonitorTraceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isEnableNightMask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->isEnableNightMask()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public j3()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseActivity;->setRequestedOrientation(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public ld()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0a6c4a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method public m3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public needCheckCreditLevel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->needCheckCreditLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needCheckCreditLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public needMiniAIO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->needMiniAIO()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->needMiniAIO()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/f;->a:Lcom/qzone/reborn/util/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/qzone/reborn/util/f;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->k3(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onCreate, mFragmentName: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QZoneFragmentHolderActivity"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "QZoneFragmentHolderActivity error, fragment name is empty"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->h3(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->l3(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->g3()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->f3()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity;->mMiniMsgUser:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 16
    .line 17
    instance-of v1, p1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    check-cast p1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;->a(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 28
    .line 29
    instance-of v1, p1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast p1, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity$d;->c(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "KEY_FRAGMENT_NAME"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->b0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/common/activities/base/ak;->k(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Landroid/content/ComponentName;

    .line 30
    .line 31
    invoke-direct {v3, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x10000000

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected shouldReportUsage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected supportColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->a0:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->supportColorNote()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->supportColorNote()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
