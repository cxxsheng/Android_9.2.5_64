.class public Lcom/qzone/reborn/layer/part/ae;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private G:Landroidx/viewpager2/widget/ViewPager2;

.field private H:Lmk/b;

.field private I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

.field private J:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

.field private K:Ljava/lang/String;

.field private final L:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/ae;->M:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/layer/part/ae;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/ae;->J:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/layer/part/ae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->j9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i9()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_qzone_ugc_use_diy_login_report"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private j9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/ae;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->i9()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/ae;->M:Z

    .line 15
    .line 16
    const-string/jumbo v1, "QZoneFeedxLayerQFSPart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "doLoginReport"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbs3/a;->g1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ae;->k9(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getSchemeAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/datong/QCircleDTLoginReporter;->daTongLoginReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected static k9(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 2
    .line 3
    const-string/jumbo v1, "qcircle-app"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->convertSchemeToBean(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private m9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-ge v0, v1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lbs3/a;->w()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const-string/jumbo v1, "initQFSAdapter return data not ready"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "QZoneFeedxLayerQFSPart"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v0, Lmk/b;

    .line 73
    .line 74
    invoke-direct {v0}, Lmk/b;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->H:Lmk/b;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lmk/b;->o0(Lcom/tencent/mobileqq/auto/engine/main/IASFragment;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/ae;->H:Lmk/b;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void

    .line 108
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->p9()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private n9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->H:Lmk/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "QZONE_LAYER"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/main/fragment/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lbs3/a;->g1()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v1, v2, v0}, Lcom/qzone/reborn/layer/part/ae;->l9(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private o9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->K:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private p9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QZONE_LAYER"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/main/fragment/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "FEEDX_LAYER_SINGLE_VIDEO_INIT_SUCCESS"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "ON SINGLE_VIDEO_INIT_SUCCESS"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "QZoneFeedxLayerQFSPart"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->m9()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/layer/part/aq;->isPartEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public l9(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/main/IASFragment;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/qzone/reborn/layer/part/ae;->k9(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->i9()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "is_force_login_report"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "KEY_AS_ENTER_BEAN"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/main/fragment/c;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p3, p1, v1, p2}, Lcom/tencent/mobileqq/auto/engine/main/fragment/c;->b(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->setHostActivity(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->getTargetDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1, v1, v1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onResume()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onPause()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/4 v0, 0x1

    .line 83
    const-string/jumbo v1, "getIASFragmentByScheme exception:"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-object p2
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5cac

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a157c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->J:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->G:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/reborn/layer/part/ae$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/ae$a;-><init>(Lcom/qzone/reborn/layer/part/ae;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->n9()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "QZoneFeedxLayerQFSPart"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "onInitView"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/ae;->o9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/reborn/event/QZoneFeedxLayerScrollToQFSEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/ae;->K:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcom/qzone/reborn/event/QZoneFeedxLayerScrollToQFSEvent;-><init>(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ae;->p9()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->releaseRender()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae;->I:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method
