.class public Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/viewmodel/m;
.implements Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
.implements Ljy1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/m;",
        "Lcom/tencent/richframework/data/idata/IDataDisplaySurface<",
        "Lut1/i;",
        ">;",
        "Ljy1/j;"
    }
.end annotation


# instance fields
.field protected C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut1/i;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut1/j;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

.field protected G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

.field protected final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->D:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->E:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->G:Ljava/util/List;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->H:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 52
    .line 53
    const-string/jumbo v1, "GuildFeedListViewModel"

    .line 54
    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->I:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 61
    .line 62
    const-string/jumbo v0, "Guild_Feed_GuildFeedListViewModel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "new GuildFeedListViewModel"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->R1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->M1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->X1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->Y1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->Z1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->f2(ZZILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(ZI)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "Guild_Feed_GuildFeedListViewModel"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "requestNet mode not match:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ",currentMode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, p2, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "requestNet is loading"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "requestNet net isLoadMore:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "|"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method private I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KFEEDBASE:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private J1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lut1/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->hotIcon:Ljava/lang/String;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->hotIndex:I

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "guildId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", hotIcon: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", index:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "Guild_Feed_GuildFeedListViewModel"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;

    .line 88
    .line 89
    invoke-direct {v4, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private M1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->O1(ZI)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move v3, p4

    .line 17
    move v4, p1

    .line 18
    move-object v5, p3

    .line 19
    move v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Q1(Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private synthetic R1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->U1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic S1(Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->V1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic T1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method private X1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->isFinish:I

    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private Y1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->topFeeds:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Lut1/e;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->D:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->D:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "parseTopFeedBlockInfo: top size["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "Guild_Feed_GuildFeedListViewModel"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainModify()Lcom/tencent/richframework/data/base/UIStateData;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p2, v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->c2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private Z1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZI)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->traceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lut1/e;->d(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[postFeedData] transForm size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", isLoadMore: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", trace_id="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->traceId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x1

    .line 74
    aput-object v2, v1, v4

    .line 75
    .line 76
    const-string/jumbo v2, "Guild_Feed_GuildFeedListViewModel"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->J1(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->B(Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->capsule:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;->avatarMetaList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Lut1/i;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 111
    .line 112
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lut1/i;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->capsule:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lut1/i;->D(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->G:Ljava/util/List;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-class v2, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->v(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->a2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {p3, p2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->refreshToast:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRefreshToast;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRefreshToast;->text:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setMsg(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->b2(Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void
.end method

.method private f2(ZZILjava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->H1(ZI)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move-object v6, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v6, v1

    .line 47
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->E:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v1, v3

    .line 100
    :goto_3
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    move-object v7, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v7, v3

    .line 107
    :goto_4
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->Companion:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs$a;->a()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;->b()Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/4 v1, 0x0

    .line 124
    new-array v12, v1, [B

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object v1, v15

    .line 131
    move-object v3, v6

    .line 132
    move/from16 v4, p3

    .line 133
    .line 134
    move/from16 v5, p1

    .line 135
    .line 136
    move/from16 v6, p2

    .line 137
    .line 138
    move-object/from16 v17, v15

    .line 139
    .line 140
    move-object/from16 v15, v16

    .line 141
    .line 142
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/viewmodel/b;

    .line 148
    .line 149
    move-object/from16 v3, v17

    .line 150
    .line 151
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/b;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->I:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;

    .line 160
    .line 161
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->S1(Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->Q1(Lcom/tencent/richframework/data/base/UIStateData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->T1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected O1(ZI)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method protected U1(ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-class v0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->v(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p3, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected V1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method W1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->E:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;->feedAttchInfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected a2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/d;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected b2(Lcom/tencent/richframework/data/base/UIStateData;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;Z",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/e;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected c2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/j;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/c;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected d2(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preProcessByLoadMore: isLoadMore["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild_Feed_GuildFeedListViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->G:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public e2(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "no init bean for refresh"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "Guild_Feed_GuildFeedListViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZI)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getGuildGroupTransData(Ljava/lang/String;Ljava/lang/String;Lnq4/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->f2(ZZILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public g2(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public varargs getDisplaySurfaceData([Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p1
.end method

.method public getDisplaySurfaceType()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild_Feed_GuildFeedListViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs loadMoreForDisplaySurface([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Guild_Feed_GuildFeedListViewModel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "no init bean for loadMore"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->f2(ZZILjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onCleared: feeds["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Guild_Feed_GuildFeedListViewModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
