.class public Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;
.super Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/QzoneFragmentImpl;
.implements Lcom/tencent/mobileqq/zootopia/api/b;
.implements Lgf/o;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_qzone_feed"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation


# static fields
.field private static final QQ_TAB_WIDGET_HEIGHT:F = 53.0f

.field public static final TAG:Ljava/lang/String; = "QZoneFeedXFrameWithZplanFragment"


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private mConciseUnreadPart:Lcom/qzone/reborn/part/b;

.field private mEmptyPageBlock:Lcom/qzone/reborn/feedx/block/k;

.field private mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

.field private mTitlePart:Lcom/qzone/reborn/feedx/part/bn;

.field private mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

.field private mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;)Lcom/qzone/reborn/part/QConciseZPlanPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    return-object p0
.end method

.method private initZPlan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ea()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment$a;-><init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private isZPlanSwitchOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mApp:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private updateDynamicBanner()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mConciseUnreadPart:Lcom/qzone/reborn/part/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mTopBannerIoc:Lgf/n;

    .line 7
    .line 8
    invoke-interface {v1}, Lgf/n;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/part/b;->k9(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mConciseUnreadPart:Lcom/qzone/reborn/part/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mTopBannerIoc:Lgf/n;

    .line 18
    .line 19
    check-cast v1, Lg6/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/part/b;->l9(Lg6/f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/bx;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->buildBlockList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x680605e2

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v4}, Lcom/qzone/reborn/feedx/part/bx;-><init>(ILjava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/part/b;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/qzone/reborn/part/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mConciseUnreadPart:Lcom/qzone/reborn/part/b;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/feedx/part/bn;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/bn;-><init>(Lcooperation/qzone/api/QzoneFragmentImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mTitlePart:Lcom/qzone/reborn/feedx/part/bn;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->isZPlanSwitchOpen()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[assembleParts] ZPlanSwitchIsOpen="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "QZoneConciseZPlan QZoneFeedXFrameWithZplanFragment"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;-><init>(Lgf/o;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v1, Lve/i;

    .line 85
    .line 86
    invoke-direct {v1}, Lve/i;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "1"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lve/i;->g(Ljava/lang/String;)Lve/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getDaTongPageId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lve/i;->e(Ljava/lang/String;)Lve/i;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lve/f;

    .line 105
    .line 106
    invoke-direct {v2}, Lve/f;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lve/j;->c(Lve/i;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public attachQQContext(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ln5/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/app/QZoneRunInQQEnv;->init(Lmqq/app/AppRuntime;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 17
    .line 18
    .line 19
    sget-object p2, Lhm/b;->a:Lhm/b;

    .line 20
    .line 21
    invoke-virtual {p2}, Lhm/b;->e()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->clearPagePreLoaders(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo p2, "fained to init qzone env"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method protected autoReportQzoneServiceTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method buildBlockList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/block/u;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0}, Lcom/qzone/reborn/feedx/block/u;-><init>(Landroid/os/Bundle;Lgf/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/qzone/reborn/feedx/block/t;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/t;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/qzone/reborn/feedx/block/k;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/k;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mEmptyPageBlock:Lcom/qzone/reborn/feedx/block/k;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/feedx/block/y;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/y;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public clearCache()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedService;->U()Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->O()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public clearMemoryCache()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/c;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/fragment/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lxe/b;->a:Lxe/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public bridge synthetic doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/compat/f;->b(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public forceRefresh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFeedXFrameWithZplanFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v5, "forceRefresh mZPlanPart showProgressBar"

    .line 15
    .line 16
    .line 17
    aput-object v5, v4, v2

    .line 18
    .line 19
    invoke-static {v1, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->s()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v5, "forceRefresh mZPlanHeaderBlock showProgressBar"

    .line 37
    .line 38
    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    invoke-static {v1, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/block/u;->u0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->A1()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/base/d;->b9(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getBannerContainerViewStub()Landroid/view/ViewStub;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->getSingleBlockRootView()Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->getSingleBlockRootView()Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a5a18

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewStub;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getBannerContainerViewStub error: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QZoneFeedXFrameWithZplanFragment"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/leba/report/d;->c()Lcom/tencent/mobileqq/leba/report/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/report/d;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "qq_session_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "qq_mode"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/leba/report/d;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "SourceID"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "feeds_pattern"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "feeds"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->isZPlanSwitchOpen()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v1, "0"

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string/jumbo v2, "is_avatar_display"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070234

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_discover_feeds_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFeedListView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getNavigatorController()Lcom/tencent/mobileqq/leba/feed/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/leba/feed/ILebaPluginFeedApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/leba/feed/ILebaPluginFeedApi;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mApp:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/feed/ILebaPluginFeedApi;->getLebaPluginFeedController(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/leba/feed/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 32
    .line 33
    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v1, "getBlockContainer() return null"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QZoneFeedXFrameWithZplanFragment"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public getTopGestureLayout(Landroid/view/View;)Lcooperation/qzone/QZoneTopGestureLayout;
    .locals 1

    .line 1
    const v0, 0x68060577

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcooperation/qzone/QZoneTopGestureLayout;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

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

.method public getZPlanTitleHost()Lvh/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mTitlePart:Lcom/qzone/reborn/feedx/part/bn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/QZoneFriendFeedTitlePart;->f:Lcom/qzone/reborn/feedx/widget/title/QZoneFriendFeedxTitle;

    .line 4
    .line 5
    check-cast v0, Lvh/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public handleEventUIThread(Lcom/qzone/common/event/Event;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mConciseUnreadPart:Lcom/qzone/reborn/part/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[handleEventUIThread] concise unread part should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneFeedXFrameWithZplanFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/b;->a9(Lcom/qzone/common/event/Event;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public initIoc()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->initIoc()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lgf/o;

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/compat/f;->c(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isFeedViewListOnTop()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_0
    return v1
.end method

.method public bridge synthetic isSupportScreenShot()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->d(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic isWrapContent()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->e(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needImmersive()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->f(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needStatusTrans()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->g(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZoneFeedXFrameWithZplanFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/feed/a;->onDestroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/feed/a;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/runtime/QZoneRuntime;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x3e9

    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->exitYongModePage(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public bridge synthetic onPreThemeChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->l(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->A1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/feed/a;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/runtime/QZoneRuntime;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x3e9

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->enterYongModePage(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mNavigatorController:Lcom/tencent/mobileqq/leba/feed/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/feed/a;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSwitchOutofQzone()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ca()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSwitchToQzone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanPart:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ba()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v2, 0x3e9

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->enterYongModePage(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->updateDynamicBanner()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->isZPlanSwitchOpen()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[initZPlan] ZPlanSwitchIsOpen="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "QZoneConciseZPlan QZoneFeedXFrameWithZplanFragment"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->initZPlan()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x42540000    # 53.0f

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qui/b;->f(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public bridge synthetic overrideFinish()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->o(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public resetReportFlag()V
    .locals 0

    .line 1
    return-void
.end method

.method public scrollToTop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/base/c;->P8()Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setQZoneRefreshIndicatorInterface(Lcom/qzone/feed/ui/activity/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setQzoneSwitchlistener(Lcooperation/qzone/api/OnSwitchQzoneTabListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRightButtonType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSupportPullDown(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setTitleAlphaAndGetLastValue(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setTitleView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setupCorner(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXFrameWithZPlanFragment;->mZPlanHeaderBlock:Lcom/qzone/reborn/feedx/block/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/u;->t0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public shouldScrollTopWhenRefreshComplete()Z
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public stopAllAudio()V
    .locals 0

    .line 1
    return-void
.end method

.method public updatePublishBox(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
