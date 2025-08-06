.class public Lcom/qzone/reborn/intimate/part/cn;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

.field private e:Llk/at;

.field private f:Llk/ag;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/cn;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/cn;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/cn;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/cn;->c9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/intimate/part/cn;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/cn;->d9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/intimate/part/cn;)Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/intimate/part/cn;)Llk/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z8(Lcom/qzone/reborn/intimate/part/cn;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b9(Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;)V
    .locals 2
    .param p1    # Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->new_medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "badges_number"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 27
    .line 28
    new-instance v1, Ldo/b;

    .line 29
    .line 30
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "pg_qz_badge_animation"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic c9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/cn;->g9(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic d9(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private g9(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMedalInfo()Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isFromRefreshSpace()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/cn;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "[updateSpaceInfo] not from refresh space"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/cn;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "[updateSpaceInfo] fullAnimView is visible"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isMasterSpace()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/cn;->h:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMedalInfo()Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/part/cn;->b9(Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 61
    .line 62
    invoke-static {p1}, Lkk/b;->d(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/cn;->getLogTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "[updateSpaceInfo] medalInfo is null"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    const-class v0, Llk/ag;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/ag;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->f:Llk/ag;

    .line 10
    .line 11
    const-class v0, Llk/at;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llk/at;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 20
    .line 21
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/qzone/reborn/intimate/part/cl;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/cl;-><init>(Lcom/qzone/reborn/intimate/part/cn;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->f:Llk/ag;

    .line 42
    .line 43
    invoke-virtual {v0}, Llk/ag;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/qzone/reborn/intimate/part/cm;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/cm;-><init>(Lcom/qzone/reborn/intimate/part/cn;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 2
    .line 3
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvj/a;->a:Lvj/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lvj/a;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/cn;->f9(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f9(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/cn;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v3, "requestNewBadge fail, is show calendar preview"

    .line 15
    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/part/cn;->h:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v0, "requestNewBadge fail, not master space"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/cn;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "[requestNewBadge] fullAnimView is visible"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "do requestNewBadge, space id: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->f:Llk/ag;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/reborn/intimate/part/cn$a;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/intimate/part/cn$a;-><init>(Lcom/qzone/reborn/intimate/part/cn;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Llk/ag;->C1(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;",
            ">;>;"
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
    const-class v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "INTIMATE_CALENDAR_CARD_SHARE_PREVIEW_DISMISS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p2, "INTIMATE_CALENDAR_CARD_SHARE_PREVIEW_SHOW"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/cn;->i:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/cn;->i:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 34
    .line 35
    invoke-virtual {p1}, Llk/at;->E1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "handle dismiss calendarPreview spaceId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/cn;->f9(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060658

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/cn;->initViewModel()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lvj/a;->a:Lvj/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 28
    .line 29
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lvj/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/cn;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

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
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/cn;->a9()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cn;->e:Llk/at;

    .line 8
    .line 9
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onReceiveEvent, QZoneIntimateNewBadgeEvent:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeEvent;->getSpaceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/part/cn;->f9(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
