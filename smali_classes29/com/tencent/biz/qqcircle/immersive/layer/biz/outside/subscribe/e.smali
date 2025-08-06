.class public Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;
.source "P"


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

.field private e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

.field private f:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->l9(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->m9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f9(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->k9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lq20/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v1, v3}, Ln20/a;->o(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private h9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/b;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setActionDownEventListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private i9(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeBytes()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "feed_list_byte_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "feedid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "feed_attach_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->f:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/d;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/d;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private j9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/c;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/c;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->i9(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->a9()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 40
    .line 41
    return-object v0
.end method

.method private synthetic k9()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "layer_notify_part_action_down"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private synthetic l9(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->n9(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 13
    .line 14
    .line 15
    aget-object v3, p1, v0

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v1, v0

    .line 24
    :cond_0
    :try_start_0
    aget-object v3, p1, v0

    .line 25
    .line 26
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [B

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->h:Ljava/util/List;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->Z1(Ljava/util/List;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic m9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->handleFeedRsp(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n9(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "\""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "["

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, ","

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method


# virtual methods
.method protected Z8()Lcom/tencent/biz/qqcircle/immersive/layer/base/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerSubscribeListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getViewModelSurface()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->j9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isContainerOnScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setRefreshEnable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setLoadMoreEnable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->h9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->X8()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->g9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected requestData(ZZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "requestData  refresh, , attachInfo: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->B1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->B1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->B1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->e:Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/e;->d:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->e2(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
