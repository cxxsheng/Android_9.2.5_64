.class public Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;


# static fields
.field public static f0:Ljava/lang/String;


# instance fields
.field public a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

.field private b0:Landroid/content/res/Resources;

.field private c0:Landroid/view/LayoutInflater;

.field protected d0:Landroid/widget/ProgressBar;

.field e0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->b0:Landroid/content/res/Resources;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->c0:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/immersive/a;->g()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->f(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static d3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private disableFragmentRestore(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "android:support:fragments"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static f3()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "getActiveFeeds"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "qzone_album_banner_album_photo"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "mqqSetting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "qzone_album_list_album_photo"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "qzone_album_other_album_photo"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v0
.end method


# virtual methods
.method public E0(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "recentPhotoTimeLine"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "viewController == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L2(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F0(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130356

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->f(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected enableUseQUIProfileForQZone()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedx/util/ae;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final g3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->enableUseQUIProfileForQZone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->b0:Landroid/content/res/Resources;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/res/QZoneQUIProfileResources;

    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "qzone"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p0, v2}, Landroid/content/res/QZoneQUIProfileResources;-><init>(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->b0:Landroid/content/res/Resources;

    .line 24
    .line 25
    invoke-static {v2}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lw60/a;->c(Lv60/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->b0:Landroid/content/res/Resources;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "layout_inflater"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->enableUseQUIProfileForQZone()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->c0:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/content/res/QUIProfileLayoutInflater;

    .line 29
    .line 30
    check-cast v0, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    const-string/jumbo v1, "qzone"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, p0, v1}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->c0:Landroid/view/LayoutInflater;

    .line 39
    .line 40
    invoke-static {v1}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lw60/a;->c(Lv60/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->c0:Landroid/view/LayoutInflater;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public getYoungModeBizId()I
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    return v0
.end method

.method public h3()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j3(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->showNoNetworkTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a2f1b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d0:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public needCheckCreditLevel()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->e0:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->disableFragmentRestore(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "android:support:next_request_index"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "android:support:request_indicies"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "android:support:request_fragment_who"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "key_album_owner_uin"

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->e0:J

    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "refer"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sput-object p1, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->f0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/qzone/util/P2VUtil;->g()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/qzone/util/P2VUtil;->j(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v1, v0, [I

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    aput v0, v1, v2

    .line 102
    .line 103
    const-string/jumbo v0, "PageClose"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0, v0, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->O(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ll8/b;->d(Lcom/qzone/common/event/Event;)Ll8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J(Ll8/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "PageClose"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget p1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->sh(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j2(Landroid/app/Activity;ILandroid/view/KeyEvent;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    return v0
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->P(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->o(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/qzone/util/e;->a(Landroid/app/Activity;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->l3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d0:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected shouldReportUsage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public showNoNetworkTips()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->showNoNetworkTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->d0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;->a0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "recentPhotoTimeLine"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "viewController == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
