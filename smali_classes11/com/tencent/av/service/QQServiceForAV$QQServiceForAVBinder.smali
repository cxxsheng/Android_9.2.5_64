.class Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;
.super Lcom/tencent/av/service/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/service/QQServiceForAV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QQServiceForAVBinder"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/QQServiceForAV;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/service/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic A0(JLjava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAdminMemberList: onOIDB0X899_0_Ret, isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, ", adminUins="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "QQServiceForAV"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, v0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 64
    .line 65
    iget-object p3, p3, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_1

    .line 72
    .line 73
    iget-object p4, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p4, p1, p2, v0, v1}, Lcom/tencent/av/service/QQServiceForAV;->V(JJ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method private M0(Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->isVideoProcessAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "linkToVideoProcessDeath"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QQServiceForAV"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->setMonitorBinder(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;-><init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {p1, v1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->clearMonitorBinder()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "linkToVideoProcessDeath exception msg = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;JLjava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->A0(JLjava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "acceptAddFriend :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAvAddFriendService()Lcom/tencent/av/app/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/b;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public A3()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "2"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p2, "3"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/av/service/QQServiceForAV;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/service/QQServiceForAV;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public B3()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 14
    .line 15
    return v0
.end method

.method public B4(Ljava/lang/String;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v1, v0, [J

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    aput-wide v3, v1, v2

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :cond_2
    return-object v1
.end method

.method public C()[I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public C1()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public C3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo v0, "sendMessageToTroop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, -0x3e8

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    const/16 v8, -0x3e8

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v1, v0

    .line 50
    move-object v3, p3

    .line 51
    move-object v5, p1

    .line 52
    move-wide v6, v10

    .line 53
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, v0, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public D2()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public D3(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "listenTroopListUpdate bListen = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->t(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/mobileqq/app/bs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->t(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/mobileqq/app/bs;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public G(Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->L(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->M(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-wide v4, v2

    .line 29
    :goto_0
    const/4 v6, 0x1

    .line 30
    invoke-static {v6}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v7, v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->E(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GAG_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/aj;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/aj;->e(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/aj;->d(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/aj;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/aj;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopgag/data/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    cmp-long v0, v4, v2

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    :cond_1
    if-nez v8, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-wide v4, p1, Lcom/tencent/mobileqq/troop/troopgag/data/e;->b:J

    .line 87
    .line 88
    cmp-long p1, v4, v2

    .line 89
    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    :cond_2
    return v6

    .line 93
    :cond_3
    return v1
.end method

.method public H(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "requestDecodeStrangeFace"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->I:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/16 v0, 0x19

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 66
    .line 67
    const/16 v0, 0x10

    .line 68
    .line 69
    invoke-interface {p2, p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeQCallFace(Ljava/lang/String;IZZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 77
    .line 78
    const/16 v0, 0xc8

    .line 79
    .line 80
    invoke-interface {p2, p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_0
    return p1
.end method

.method public H3(ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 20
    .line 21
    iput p1, v1, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 22
    .line 23
    iput-object p2, v1, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v1, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "startPumpMessage uinType = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ", peerUin = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ",mStartTime:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 76
    .line 77
    iget-wide p1, p1, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "QQServiceForAV"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public I3(Ljava/lang/String;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "avAddFriend :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAvAddFriendService()Lcom/tencent/av/app/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/b;->e(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public I4(Ljava/lang/String;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    int-to-long v0, p2

    .line 24
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->mOrigin:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public J(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAvAddFriendService()Lcom/tencent/av/app/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/b;->i(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public J1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "getPhoneNameByPhoneNum --> can not get PhoneContactManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0

    .line 43
    :cond_2
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object p1

    .line 55
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const-string/jumbo p1, "getPhoneNameByPhoneNum --> can not get phoneContact Or Name"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-object v0
.end method

.method public J4()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v4, v1, v4

    .line 36
    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v3, v1, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v0, v2, :cond_0

    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public K0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "redTouchManagerDismiss, appId "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "QQServiceForAVQ.nearby.video_chat"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->dismissRedTouch(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public L(Lcom/tencent/av/service/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "unregisterCallback"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQServiceForAV"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    return-void
.end method

.method public N4()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O2(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public Q()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->isInAdelieAVRoom()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "isInAVGameRoom ret="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QQServiceForAV"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public R0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "avStopAddFriendService"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->releaseAvAddFriendService()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public R3()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    new-instance v1, Ltv/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ltv/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ltv/b;->p(Lcom/tencent/aelight/camera/download/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getEffectsSoLoadIsOk, ret["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "PtuResCheck"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return v0
.end method

.method public S(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    iput-object p2, v0, Lcom/tencent/av/service/QQServiceForAV;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/av/service/QQServiceForAV;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_CARD_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzg2/a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/av/service/QQServiceForAV;->T:Lzg2/d;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1}, Lzg2/a;->V1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public T0(ZLcom/tencent/av/service/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, -0x1a

    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, p1, v0}, Lcom/tencent/av/service/h;->B2(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    const-string/jumbo v0, "Call onGetAddressConfig fail"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QQServiceForAV"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public T3(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->D(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "qq.android.qav.video"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/o;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/earlydownload/handler/o;->I(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public T4([JLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQServiceForAV"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getGVideoLevelInfo uins = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " troopuin = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/mobileqq/app/GVideoHandler;->F2([JJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string/jumbo p2, "getGVideoLevelInfo NumberFormatException !"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "getGVideoLevelInfo-->can not get TroopHandle"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public U0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getTroopOwner mApp = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "QQServiceForAV"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    return-object v1
.end method

.method public U4(Ljava/lang/String;II[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;-><init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    move-object v3, p4

    .line 16
    move-object v4, p1

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public V0(JLjava/lang/String;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-wide v2, p1

    .line 16
    move-object v4, p3

    .line 17
    move-wide v5, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/e;->M(JLjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public W2(ILjava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/utils/cp;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getGroupMemberNum, relationType["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "], uin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "], \u6210\u5458\u6570["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QQServiceForAV"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public X2(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lnx/a;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x401

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x400

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    :goto_0
    return p1
.end method

.method public X4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Z0(Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AIO_ANIMATION_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long p2, p2, v0

    .line 25
    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/av/service/QQServiceForAV;->J(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/av/service/QQServiceForAV;->K(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 55
    .line 56
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public Z1(JLjava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQServiceForAV"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "reportGVideoOnlineTime uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " troopuin = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " onlineTime"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    move-wide v5, p1

    .line 81
    move v9, p4

    .line 82
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/GVideoHandler;->O2(JJI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo p2, "getGVideoLevelInfo NumberFormatException !"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string/jumbo p1, "getGVideoLevelInfo-->can not get TroopHandle"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public Z2(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playFlowerAnimation play: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", mFlowerAnimationActive: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/av/service/QQServiceForAV;->F:Z

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QQServiceForAV"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public Z3(Lcom/tencent/av/service/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QQServiceForAV"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "getUserCurrentLocation IQQServiceLocationCallback is null, no need notify"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/av/service/QQServiceForAV;->s(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$k;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/av/service/QQServiceForAV$k;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/tencent/av/service/QQServiceForAV$k;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/tencent/av/service/QQServiceForAV;->y(Lcom/tencent/av/service/QQServiceForAV;Lcom/tencent/av/service/QQServiceForAV$k;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/av/service/QQServiceForAV;->s(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$k;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, p1}, Lcom/tencent/av/service/QQServiceForAV$k;->a(Lcom/tencent/av/service/h;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->s(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV$k;->b()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne p1, v3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->s(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/LBSHandler;->J2()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "We are waiting getUserCurrentLocation response, so need\'t request again"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    :try_start_0
    invoke-interface {p1, v2, v3}, Lcom/tencent/av/service/h;->B(ZLcom/tencent/av/service/LBSInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    const-string/jumbo v2, "Call getUserCurrentLocation fail"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public a2(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public b3(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->mOrigin:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method c0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "+"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v2

    .line 24
    :cond_1
    move-object v1, p2

    .line 25
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 26
    .line 27
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v2, v3

    .line 42
    :goto_1
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object p3, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object p3, p2

    .line 72
    :goto_2
    if-eqz p3, :cond_6

    .line 73
    .line 74
    invoke-static {p1, v1, p3}, Lcom/tencent/mobileqq/utils/ac;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    move-object v2, p3

    .line 78
    :cond_7
    if-eqz v2, :cond_8

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 92
    .line 93
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p3, p2}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-class p2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 107
    .line 108
    invoke-interface {p2, p3}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_8
    if-eqz v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    move-object v1, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 130
    .line 131
    if-eqz p2, :cond_b

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 136
    .line 137
    iget-object p3, p3, Lcom/tencent/av/service/QQServiceForAV;->V:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/tencent/av/service/QQServiceForAV;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    :goto_4
    return-object v1
.end method

.method d0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getDisplayName contact = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "QQServiceForAV"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p3, :cond_2

    .line 54
    .line 55
    iget-object v1, p3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/tencent/mobileqq/qcall/c;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QCALLCARD_HANDLER:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/qcall/QCallCardHandler;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->D2(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/av/service/QQServiceForAV;->J:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->F2(Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    iget-object p1, p3, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    :cond_3
    :goto_1
    return-object v1
.end method

.method public d2()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "call isQQSVIP "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public d4()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopPumpMessage, monbind["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], IBinder["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->isVideoProcessAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QQServiceForAV"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public g1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, v0, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setPeerInfo uinType = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", peerUin = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", extraUin = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ",mStartTime:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 60
    .line 61
    iget-wide p1, p1, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "QQServiceForAV"

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public g3(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v7, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const/16 v1, 0x3ee

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const/16 v1, 0x1a

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/qcall/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const/16 v1, 0x19

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    if-ne p1, v8, :cond_6

    .line 63
    .line 64
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    const-string/jumbo v0, "qav_get_troop_member_sync"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v8}, Lcom/tencent/av/utils/ak;->e(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-interface {v0, p2, p3, v1, v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const-string/jumbo v4, "QQServiceForAV"

    .line 101
    .line 102
    .line 103
    const-wide/16 v5, 0x32

    .line 104
    .line 105
    move-object v1, p2

    .line 106
    move-object v2, p3

    .line 107
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;J)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    if-eqz v0, :cond_f

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_5
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_6
    const/16 v2, 0x400

    .line 128
    .line 129
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 130
    .line 131
    if-eq p1, v2, :cond_e

    .line 132
    .line 133
    const/16 v2, 0x401

    .line 134
    .line 135
    if-ne p1, v2, :cond_7

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_7
    :try_start_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ac;->w(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v4, -0x1

    .line 144
    if-ne v2, v4, :cond_8

    .line 145
    .line 146
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-static {v0, p2, p3, v2, v1}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    :cond_9
    invoke-static {v0, p2, v8}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    move-object v1, p2

    .line 178
    :cond_b
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 185
    .line 186
    invoke-direct {v1}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 194
    .line 195
    invoke-interface {v2, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-class v2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 209
    .line 210
    invoke-interface {v2, v1}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_c

    .line 219
    .line 220
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 233
    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV;->V:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    move-object v9, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 265
    .line 266
    invoke-interface {v1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyNick(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    :goto_3
    move-object v9, v0

    .line 294
    goto :goto_5

    .line 295
    :goto_4
    const-string/jumbo v1, "getDisplayName"

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "getDisplayName, uinType["

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p1, "], uin["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, "], extraUin["

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo p1, "], name["

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo p1, "]"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {v7, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    return-object v9
.end method

.method public getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->G(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->H(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "QQServiceForAV"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->bCardInfo:[B

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->b([B)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "getPhoneNumByUin in  list-data phoneNumber:="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->I(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-class v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 111
    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v5, 0x9

    .line 128
    .line 129
    if-eq v4, v5, :cond_4

    .line 130
    .line 131
    const/16 v5, 0x8

    .line 132
    .line 133
    if-eq v4, v5, :cond_4

    .line 134
    .line 135
    if-eq v4, v3, :cond_4

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    if-ne v4, v5, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "getPhoneNumByUin in  PhoneContact phoneNumber:="

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    return-object v1
.end method

.method public getSKey()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/av/service/QQServiceForAV;->F(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1
.end method

.method public i0(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "qav_random_speakeron"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "qav_random_speakeron: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "QQServiceForAV"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public isFriend(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    const-string/jumbo v1, "QQServiceForAV"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public j1(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v9, 0x2

    .line 14
    const-string/jumbo v10, "QQServiceForAV"

    .line 15
    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "getFaceBitmap uinType = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", uin = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", extraUin = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", isRound = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v3, 0x5

    .line 81
    :goto_0
    const/16 v12, 0xbb8

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eq v1, v13, :cond_b

    .line 88
    .line 89
    const/16 v5, 0x19

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eq v1, v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x1a

    .line 95
    .line 96
    if-eq v1, v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x3e8

    .line 99
    .line 100
    if-eq v1, v5, :cond_c

    .line 101
    .line 102
    const/16 v5, 0x3e9

    .line 103
    .line 104
    if-eq v1, v5, :cond_5

    .line 105
    .line 106
    const/16 v5, 0x3ec

    .line 107
    .line 108
    if-eq v1, v5, :cond_c

    .line 109
    .line 110
    const/16 v5, 0x3ee

    .line 111
    .line 112
    if-eq v1, v5, :cond_3

    .line 113
    .line 114
    const/16 v2, 0x3f2

    .line 115
    .line 116
    if-eq v1, v2, :cond_5

    .line 117
    .line 118
    const/16 v2, 0x400

    .line 119
    .line 120
    if-eq v1, v2, :cond_c

    .line 121
    .line 122
    if-eq v1, v12, :cond_2

    .line 123
    .line 124
    const/16 v2, 0x2712

    .line 125
    .line 126
    if-eq v1, v2, :cond_5

    .line 127
    .line 128
    const/16 v2, 0x3fc

    .line 129
    .line 130
    if-eq v1, v2, :cond_c

    .line 131
    .line 132
    const/16 v2, 0x3fd

    .line 133
    .line 134
    if-eq v1, v2, :cond_c

    .line 135
    .line 136
    invoke-virtual {v11, v8, v3, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 149
    .line 150
    invoke-virtual {v2, v8, v4}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 155
    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_3
    const-string/jumbo v4, "+"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object v2, v8

    .line 175
    :goto_1
    invoke-static {v11, v2, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getLoadedBitmap()Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/16 v2, 0xc8

    .line 185
    .line 186
    invoke-static {v11, v2, v8, v13}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getLoadedBitmap()Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/qcall/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const-class v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 201
    .line 202
    const-string/jumbo v5, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 210
    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, "getFaceBitmap contact = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    if-eqz v6, :cond_a

    .line 247
    .line 248
    invoke-static {v11, v2, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getLoadedBitmap()Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    const/16 v3, 0x10

    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    const/4 v6, 0x1

    .line 261
    const/16 v7, 0x10

    .line 262
    .line 263
    move-object v2, v11

    .line 264
    move-object/from16 v4, p2

    .line 265
    .line 266
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_2

    .line 271
    :cond_b
    invoke-virtual {v11, v8, v3, v4, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    goto :goto_2

    .line 276
    :cond_c
    invoke-virtual {v11, v8, v3, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_d
    :goto_2
    if-nez v6, :cond_f

    .line 281
    .line 282
    iget-object v2, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_e

    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object v2, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/av/service/QQServiceForAV;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 302
    .line 303
    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    if-nez v6, :cond_13

    .line 307
    .line 308
    if-eqz p5, :cond_13

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_10

    .line 315
    .line 316
    const-string/jumbo v2, "getFaceBitmap failed, use default face!"

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    if-ne v1, v13, :cond_11

    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceBitmap()Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    goto :goto_3

    .line 329
    :cond_11
    if-ne v1, v12, :cond_12

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultDiscusionFaceBitmap()Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    goto :goto_3

    .line 336
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    :cond_13
    :goto_3
    return-object v6
.end method

.method public k0(Ljava/lang/String;)[J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AIO_ANIMATION_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->v(Ljava/lang/String;)[J

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public l0(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-array p1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "\\|"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-array p1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    return-object p1
.end method

.method public m1(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "keepVideoProcessAlive keepAlive=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QQServiceForAV"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/av/service/QQServiceForAV;->x(Lcom/tencent/av/service/QQServiceForAV;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m4()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "avStartAddFriendService"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAvAddFriendService()Lcom/tencent/av/app/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public n2(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "acceptAddFriend :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAvAddFriendService()Lcom/tencent/av/app/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/b;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public o2(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->u(Lcom/tencent/av/service/QQServiceForAV;)Lww/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 18
    .line 19
    new-instance v2, Lww/a;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lww/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/av/service/QQServiceForAV;->z(Lcom/tencent/av/service/QQServiceForAV;Lww/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->u(Lcom/tencent/av/service/QQServiceForAV;)Lww/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lww/a;->f(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public o4(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public q1(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/app/GVideoHandler;->N2(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "joinOrExitOpenTroop-->error,e="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "joinOrExitOpenTroop-->can not get TroopHandle"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 87
    .line 88
    .line 89
    return v4
.end method

.method public r2(Lcom/tencent/av/service/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QQServiceForAV"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "getAddressConfig IQQServiceLocationCallback is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/av/service/QQServiceForAV;->C(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const-string/jumbo v4, "getAddressConfig for IQQServiceLocationCallback"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v4, v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->v(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/av/service/QQServiceForAV$j;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/av/service/QQServiceForAV$j;-><init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;Lcom/tencent/mobileqq/app/ConditionSearchManager;Lcom/tencent/av/service/h;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/av/service/QQServiceForAV;->A(Lcom/tencent/av/service/QQServiceForAV;Lcom/tencent/av/service/QQServiceForAV$j;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->v(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$j;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/av/service/QQServiceForAV$j;->a(Lcom/tencent/av/service/h;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/av/service/QQServiceForAV;->v(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$j;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const-string/jumbo v2, "ConditionSearchManager update RESULT_UPDATE_REMOTE fail"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0, v3, p1}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->T0(ZLcom/tencent/av/service/h;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    const-string/jumbo v2, "ConditionSearchManager config exist"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {p0, v5, p1}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->T0(ZLcom/tencent/av/service/h;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    const-string/jumbo v2, "Get ConditionSearchManager null"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-virtual {p0, v3, p1}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->T0(ZLcom/tencent/av/service/h;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public s1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQServiceForAV"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "queryTroopMember troopUin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "memUin:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {v0, p1, p2, v3, v1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :cond_2
    :goto_0
    return v2
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQServiceForAV"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getAvatarDownloadUrl uinType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", uin = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", extraUin = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1}, Ldw/c;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p3, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 89
    .line 90
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 91
    .line 92
    invoke-static {p3, p4, p1}, Ldw/c;->a(Ljava/lang/String;IB)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p3, p1

    .line 97
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p4, "getAvatarDownloadUrl, uin["

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "], path["

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "]"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 p2, 0x4

    .line 154
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object p3
.end method

.method public u0(J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAdminMemberList, troopUin["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    const-string/jumbo v1, "QQServiceForAV"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lcom/tencent/av/service/j;

    .line 45
    .line 46
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/av/service/j;-><init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;J)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchTroopAdmin(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public u1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v0(Ljava/lang/String;II[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p3, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->subCmd:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    const-string/jumbo v2, "send0x211C2CMsg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QQServiceForAV"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, p1, p2, p4, v1}, Lcom/tencent/mobileqq/app/message/l;->f0(Ljava/lang/String;I[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public v2()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public w0(III[BLandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p6, :cond_2

    .line 7
    .line 8
    new-instance p6, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "requestEvent, mainCmd["

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "], subType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "], seq["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "], buf["

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    move p3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p3, p2

    .line 52
    :goto_0
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "], bundle["

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    move p2, v0

    .line 64
    :cond_1
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "QQServiceForAV"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "requestEvent"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p5}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-nez p5, :cond_3

    .line 90
    .line 91
    new-instance p1, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    if-eq p1, v0, :cond_a

    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    const-string/jumbo p3, "uin"

    .line 101
    .line 102
    .line 103
    if-eq p1, p2, :cond_9

    .line 104
    .line 105
    const/4 p2, 0x4

    .line 106
    if-eq p1, p2, :cond_8

    .line 107
    .line 108
    const/4 p2, 0x5

    .line 109
    if-eq p1, p2, :cond_7

    .line 110
    .line 111
    const/4 p2, 0x6

    .line 112
    if-eq p1, p2, :cond_6

    .line 113
    .line 114
    const/4 p2, 0x7

    .line 115
    if-eq p1, p2, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    const-string/jumbo p1, "red_touch_app_id"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const-class p3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 137
    .line 138
    const-string/jumbo p4, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/redtouch/h;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "red_touch_red_app_info"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p5, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object p5

    .line 162
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {p5, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/cp;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    invoke-virtual {p5, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    const-string/jumbo p3, "GetInviteFlag"

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/utils/cp;->g(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/utils/cp;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "enableInvite"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    return-object p5

    .line 233
    :cond_a
    new-instance p1, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;

    .line 243
    .line 244
    invoke-direct {p2, p0, p5}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;-><init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 p3, 0x1

    .line 248
    .line 249
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    :goto_1
    const/4 p1, 0x0

    .line 253
    return-object p1
.end method

.method public w1(Lcom/tencent/av/service/f;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const-string/jumbo v0, "registerCallback"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQServiceForAV"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->M0(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-object p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public w2(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->G0(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x4(IJII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "QQServiceForAV"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "requestGrayVideoWebViewConfig, identity["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "], guin["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "], clientId["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "], appVersion["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    const/4 p5, 0x1

    .line 75
    invoke-static {v3, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p4, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 79
    .line 80
    iget-object p4, p4, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 81
    .line 82
    invoke-virtual {v0, p4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/app/GVideoHandler;->Q2(IJ)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    iget-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "requestGrayVideoWebViewConfig-->error,e="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    const-string/jumbo p1, "requestGrayVideoWebViewConfig-->can not get TroopHandle"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void
.end method

.method public z0(IJ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
