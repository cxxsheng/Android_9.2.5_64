.class public Lm30/a;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private final d:Lcom/tencent/biz/richframework/part/PartManager;

.field private e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

.field private f:Lx20/g;

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

.field private m:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/PartManager;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm30/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lm30/a;->d:Lcom/tencent/biz/richframework/part/PartManager;

    .line 12
    .line 13
    iput-object p2, p0, Lm30/a;->m:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 14
    .line 15
    return-void
.end method

.method private P8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 2
    .line 3
    new-instance v1, Lm30/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lm30/a$a;-><init>(Lm30/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private U8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm30/a;->f:Lx20/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "handleInitView start"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QFSLayerFolderMainPart"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lx20/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lx20/g;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lm30/a;->f:Lx20/g;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f0a1dc6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 54
    .line 55
    iput-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 56
    .line 57
    iget-object v1, p0, Lm30/a;->f:Lx20/g;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lm30/a;->P8()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lm30/a;->W8()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lm30/a;->f:Lx20/g;

    .line 75
    .line 76
    iget-object v1, p0, Lm30/a;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lx20/g;->d(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lm30/a;->f:Lx20/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private varargs V8([Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private W8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm30/a;->S8()Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lm30/a;->i:Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lm30/a;->d:Lcom/tencent/biz/richframework/part/PartManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->setPartManagerObservers(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm30/a;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lm30/a;->i:Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private X8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm30/a;->m:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->enableReUseWhenExit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->prepareToReusePlayer(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public R8()Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lm30/a;->i:Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method protected S8()Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public beforeFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm30/a;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->beforeFinish()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    const-class v1, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSEnableSlideRightActionEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerFolderMainPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/part/a;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qfs_set_folder_viewpage_scrollable"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p2, p1, v0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lm30/a;->V8([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p2, "qfs_transition_end_and_start_layout"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lm30/a;->U8()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lm30/a;->e:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iget-object v0, p0, Lm30/a;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-direct {p0}, Lm30/a;->X8()V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm30/a;->m:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getTransitionAnimBean()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lm30/c;->d9()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lm30/a;->U8()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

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
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "fs_lifecycle onPartDestroy"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSLayerFolderMainPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/a;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method
