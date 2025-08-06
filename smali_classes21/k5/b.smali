.class public Lk5/b;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static e:Lk5/b;

.field private static f:Ljava/lang/Object;


# instance fields
.field private d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Vip"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->obtainVipManager()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lk5/b;->d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 20
    .line 21
    new-instance v1, Lk5/b$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lk5/b$a;-><init>(Lk5/b;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;->init(Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic C(Lk5/b;Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk5/b;->E(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lk5/b;->I(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)Lk5/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0, p2, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static F()Lk5/b;
    .locals 2

    .line 1
    sget-object v0, Lk5/b;->e:Lk5/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lk5/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lk5/b;->e:Lk5/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lk5/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lk5/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk5/b;->e:Lk5/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lk5/b;->e:Lk5/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private G(JII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk5/b;->d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->obtain(Landroid/os/Handler;)Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    move-wide v1, p1

    .line 15
    move v3, p3

    .line 16
    move v5, p4

    .line 17
    invoke-interface/range {v0 .. v6}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;->getVipReminder(JILjava/lang/String;ILcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private I(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)Lk5/a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getResult()Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    instance-of v0, p1, LNS_VipReminderSvrProto/GetReminderRsp;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Feeds"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "task.mRequest.rsp is not GetReminderRsp object"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lk5/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lk5/a;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast p1, LNS_VipReminderSvrProto/GetReminderRsp;

    .line 32
    .line 33
    iget-object p1, p1, LNS_VipReminderSvrProto/GetReminderRsp;->stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, LNS_VipReminderSvrProto/ReminderInfo;->vecQbossAdv:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LNS_VipReminderSvrProto/QbossAdv;

    .line 62
    .line 63
    iget-object v2, v1, LNS_VipReminderSvrProto/QbossAdv;->sExtData:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, LNS_VipReminderSvrProto/QbossAdv;->sBosstrace:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lk5/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "img"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lk5/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    const-string/jumbo v2, "VipReminderService"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v0
.end method


# virtual methods
.method public D(JIILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk5/b;->d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->obtain(Landroid/os/Handler;)Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-wide v1, p1

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;->reportReminder(JIILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public H(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lk5/b;->G(JII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J(JIILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk5/b;->d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->obtain(Landroid/os/Handler;)Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-wide v1, p1

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;->reportReminder(JIILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk5/b;->d:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->obtain(Landroid/os/Handler;)Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;->reportPayFailedReminder(Ljava/lang/String;IILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 14
    .line 15
    iput v1, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 16
    .line 17
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 33
    .line 34
    check-cast p1, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->getRequestCallbackListener()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->obtain(Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v0, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;->onSucceed(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 51
    .line 52
    check-cast p1, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->getRequestCallbackListener()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->obtain(Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v0, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;->onFailed(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method
