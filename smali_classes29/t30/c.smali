.class public Lt30/c;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private d:Lv30/c;

.field private e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

.field private h:Ljava/lang/String;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lt30/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic P8(Lt30/c;Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt30/c;->W8(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R8(Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mUserId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 16
    .line 17
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mFollowStatus:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private S8(Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 16
    .line 17
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;->isFollow:Z

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private V8(Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/c;->d:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->f2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lt30/c;->d:Lv30/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv30/c;->V1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr30/v;

    .line 23
    .line 24
    iget-object v1, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->r:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;->mCode:I

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/personal/utils/b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/utils/b;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/b;->a(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;->mShow:Z

    .line 46
    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;->mShow:Z

    .line 51
    .line 52
    :goto_0
    new-instance v2, Lr30/v;

    .line 53
    .line 54
    invoke-virtual {v0}, Lr30/v;->A()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v2, v0}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lr30/v;->m(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v2, v1}, Lr30/v;->w(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2}, Lr30/v;->F()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method private W8(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "mPersonalInfo is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSPersonalTitleBarPart"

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
    iput-object p1, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lt30/c;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lt30/c;->X8()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private X8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lt30/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lt30/c;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setToUin(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getPageId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getFromPageId()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private initListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/c;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lt30/c;->m:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lv30/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv30/c;

    .line 8
    .line 9
    iput-object v0, p0, Lt30/c;->d:Lv30/c;

    .line 10
    .line 11
    new-instance v0, Lt30/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lt30/c$a;-><init>(Lt30/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt30/c;->e:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    iget-object v0, p0, Lt30/c;->d:Lv30/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lt30/c;->e:Landroidx/lifecycle/Observer;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public U8()V
    .locals 0

    .line 1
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalTitleBarPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a7764

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "QCirclePersonalTitleBarTopContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lt30/c;->U8()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5dff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lt30/c;->i:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const v0, 0x7f0a7764

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt30/c;->m:Landroid/view/View;

    .line 23
    .line 24
    iget-object p1, p0, Lt30/c;->i:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object p1, p0, Lt30/c;->i:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lt30/c;->initListener()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lt30/c;->X8()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lt30/c;->initViewModel()V

    .line 64
    .line 65
    .line 66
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt30/c;->d:Lv30/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lt30/c;->e:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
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
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lt30/c;->S8(Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lt30/c;->R8(Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lt30/c;->V8(Lcom/tencent/biz/qqcircle/events/QCircleShowSettingEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method
