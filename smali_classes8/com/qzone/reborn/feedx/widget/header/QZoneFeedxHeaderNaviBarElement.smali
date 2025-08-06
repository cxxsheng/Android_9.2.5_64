.class public Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedx/widget/header/d;",
        "Lcom/qzone/common/event/IObserver$main;",
        "Landroidx/lifecycle/Observer<",
        "Lcooperation/qzone/model/CoverCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

.field private h:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060587

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 14
    .line 15
    const v1, 0x68060588

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic A(ZLcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 4

    .line 1
    sget-object v0, Lho/h;->a:Lho/h;

    .line 2
    .line 3
    const-string/jumbo v1, "widget_view_inflate"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lho/d;->f(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->E(ZLcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lho/d;->a(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic B(Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->u0(Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/business/b;->l(J)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/i;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/widget/header/i;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private E(ZLcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->setBarStyle(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->r(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->x0()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->u0(Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->v()Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->z()Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->c(Landroid/app/Activity;Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->B(Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;ZLcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->A(ZLcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v2, v4

    .line 12
    .line 13
    const-string/jumbo v3, "Personalize"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    const/16 v3, 0x24

    .line 26
    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    const-string/jumbo v3, "Feed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v2, v1, [I

    .line 40
    .line 41
    aput v1, v2, v4

    .line 42
    .line 43
    const-string/jumbo v1, "UnRead"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private w(Lcom/qzone/common/event/Event;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object p1, p2, p1

    .line 14
    .line 15
    instance-of p2, p1, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p1, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->u0(Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private x(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->x0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->loadNavigatorEntryListFromDB()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/qzone/personalize/business/b;->l(J)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/h;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/h;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;ZLcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public D(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onChanged: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->t0(Lcooperation/qzone/model/CoverCacheData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/g;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public delayShow()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxHeaderNaviBarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->j0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C0(Lcooperation/qzone/model/CoverCacheData;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->t()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->D(Lcooperation/qzone/model/CoverCacheData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->h:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "UnRead"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "Personalize"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->w(Lcom/qzone/common/event/Event;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->x(Lcom/qzone/common/event/Event;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->b0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E0()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->r0(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public v()Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->h:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->h:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->h:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 17
    .line 18
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
