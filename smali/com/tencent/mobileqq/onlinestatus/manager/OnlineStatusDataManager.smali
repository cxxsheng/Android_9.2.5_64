.class public Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/f;
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;
.implements Ljj2/b$b;


# instance fields
.field C:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field private D:Lcom/tencent/mobileqq/onlinestatus/aa;

.field private E:Z

.field F:Ljava/lang/Runnable;

.field G:Ljava/lang/Runnable;

.field private d:Lcom/tencent/common/app/AppInterface;

.field private final e:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private f:J

.field private h:Landroid/os/Handler;

.field private i:Lcom/tencent/mobileqq/onlinestatus/location/b;

.field private m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->C:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$4;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$4;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->G:Ljava/lang/Runnable;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->C:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->registerStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/aa;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 79
    .line 80
    new-instance p1, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private F()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v3, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v4, "checkAppValid app.isRunning="

    .line 25
    .line 26
    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const-string/jumbo v4, "null"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_1
    aput-object v4, v3, v1

    .line 46
    .line 47
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v2
.end method

.method private G(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 8
    .line 9
    const/16 p2, 0x3e8

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/aa;->c(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-wide/16 p1, 0x12c

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 p1, 0x708

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static L(Lmqq/app/AppRuntime;J)Z
    .locals 3

    .line 1
    const-string/jumbo p0, "OnlineStatusDataManagerImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sub-long/2addr p1, v1

    .line 17
    const-wide/16 v1, 0xe10

    .line 18
    .line 19
    cmp-long p0, p1, v1

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public D(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "cancelTimedMsgTask app.isRunning="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "null"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    const/4 v4, 0x1

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "cancelTimedMsgTask"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method H(ILcom/tencent/mobileqq/onlinestatus/location/b;Landroid/content/Intent;Z)V
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->L(Lmqq/app/AppRuntime;J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const-string/jumbo v2, "OnlineStatusDataManagerImpl"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v6, "gotoNextStep type\uff1a"

    .line 35
    .line 36
    .line 37
    aput-object v6, v0, v3

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v0, v4

    .line 44
    .line 45
    const-string/jumbo v6, " isLocationChange:"

    .line 46
    .line 47
    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    aput-object p4, v0, v6

    .line 56
    .line 57
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/location/b;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p2

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const-string/jumbo v0, "handleFetchWeatherInfo numberFormat"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {p2, p4, v3, p1, p3}, Lyj2/b;->e(Lmqq/app/AppRuntime;Ljava/util/ArrayList;IILandroid/os/Bundle;)Lmqq/app/NewIntent;

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public I(Landroid/content/Intent;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$AutoStateBizInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$AutoStateBizInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$AutoStateBizInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x3e8

    .line 18
    .line 19
    div-long/2addr v3, v5

    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ExtInfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "StatusId"

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x7e1

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "from_need_update_delay_time"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "online_status_permission_item"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    const-string/jumbo v2, "from_modify"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "from_register"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public J(ILandroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 14
    .line 15
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "handleReportWeatherInfo simpleInfo is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/af;->f(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "from_need_update_delay_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v2, p1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 51
    .line 52
    const/16 v5, 0x406

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/onlinestatus/aa;->b(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->g3(ILandroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x6

    .line 65
    const/4 v5, 0x0

    .line 66
    const-string/jumbo v6, "from_register"

    .line 67
    .line 68
    .line 69
    if-ne v2, p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v1, v5}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v2, 0x8

    .line 79
    .line 80
    if-ne v2, p1, :cond_4

    .line 81
    .line 82
    const-string/jumbo p1, "online_status_permission_item"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 97
    .line 98
    :cond_3
    const-string/jumbo p1, "from_modify"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v1, v5}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method public K(ILandroid/content/Intent;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo p3, "OnlineStatusDataManagerImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "handleReportWeatherInfo weatherModel is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->J(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->e(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v2, "from_need_update_delay_time"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    const/4 v3, 0x3

    .line 47
    if-ne v2, p1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 50
    .line 51
    const/16 v4, 0x406

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/onlinestatus/aa;->b(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v3, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->g3(ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x6

    .line 64
    const/4 v4, 0x0

    .line 65
    const-string/jumbo v5, "from_register"

    .line 66
    .line 67
    .line 68
    if-ne v2, p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, p3, v4}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v0, 0x8

    .line 78
    .line 79
    if-ne v0, p1, :cond_4

    .line 80
    .line 81
    const-string/jumbo p1, "online_status_permission_item"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v4, p1

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 96
    .line 97
    :cond_3
    const-string/jumbo p1, "from_modify"

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, p3, v4}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public M()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "OnlineStatusDataManagerImpl"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x4

    .line 44
    if-ne v5, v0, :cond_2

    .line 45
    .line 46
    const-wide/16 v10, 0x3e8

    .line 47
    .line 48
    cmp-long v0, v6, v10

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-wide/16 v12, 0x406

    .line 53
    .line 54
    cmp-long v0, v6, v12

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-wide/16 v12, 0x410

    .line 59
    .line 60
    cmp-long v0, v6, v12

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->G(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F:Ljava/lang/Runnable;

    .line 78
    .line 79
    mul-long/2addr v10, v12

    .line 80
    invoke-virtual {v0, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v5, "launchTimedMsgTask schedule msgTimer after "

    .line 93
    .line 94
    .line 95
    aput-object v5, v0, v2

    .line 96
    .line 97
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v0, v1

    .line 102
    .line 103
    const-string/jumbo v1, " seconds"

    .line 104
    .line 105
    .line 106
    aput-object v1, v0, v4

    .line 107
    .line 108
    const-string/jumbo v1, " extStatus: "

    .line 109
    .line 110
    .line 111
    aput-object v1, v0, v8

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, v9

    .line 118
    .line 119
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-array v0, v9, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v9, "launchTimedMsgTask cancel status"

    .line 135
    .line 136
    .line 137
    aput-object v9, v0, v2

    .line 138
    .line 139
    aput-object v5, v0, v1

    .line 140
    .line 141
    const-string/jumbo v1, " extStatus:"

    .line 142
    .line 143
    .line 144
    aput-object v1, v0, v4

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v0, v8

    .line 151
    .line 152
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    return-void

    .line 156
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    new-array v0, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v5, "launchTimedMsgTask app.isRunning="

    .line 165
    .line 166
    .line 167
    aput-object v5, v0, v2

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    const-string/jumbo v2, "null"

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_2
    aput-object v2, v0, v1

    .line 186
    .line 187
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public N(J)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->h0()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "resetWhenStatusConfigRemoved: ignore. [status][reset-default] config not loaded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v0, p1, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, " extStatus: "

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->q()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 69
    .line 70
    iget-wide v8, v8, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    iget-object v8, v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    const-class v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 102
    .line 103
    const-string/jumbo v10, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v9, v8

    .line 111
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 112
    .line 113
    sget-object v10, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 114
    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    const/4 v14, 0x2

    .line 119
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZI)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, "resetWhenStatusConfigRemoved: invoked. [status][reset-default] finish. "

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v0, p0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v0, p0

    .line 132
    new-array v8, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v9, "resetWhenStatusConfigRemoved: invoked. [status][reset-default] no need reset"

    .line 135
    .line 136
    .line 137
    aput-object v9, v8, v5

    .line 138
    .line 139
    aput-object v4, v8, v2

    .line 140
    .line 141
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v8, v3

    .line 146
    .line 147
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    const/4 v8, 0x5

    .line 151
    new-array v8, v8, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo v9, "resetWhenStatusConfigRemoved: invoked. [status][reset-default] "

    .line 154
    .line 155
    .line 156
    aput-object v9, v8, v5

    .line 157
    .line 158
    const-string/jumbo v5, " configIds: "

    .line 159
    .line 160
    .line 161
    aput-object v5, v8, v2

    .line 162
    .line 163
    aput-object v7, v8, v3

    .line 164
    .line 165
    aput-object v4, v8, v6

    .line 166
    .line 167
    const/4 v3, 0x4

    .line 168
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    aput-object v4, v8, v3

    .line 173
    .line 174
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public O(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->P(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public P(ILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "sendLocationInfo type:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v0, v2

    .line 25
    .line 26
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string/jumbo v6, "isAppForeground"

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v6, v5, v3

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v5, v2

    .line 64
    .line 65
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p0}, Ljj2/a;->c(ILandroid/content/Intent;Ljj2/b$b;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public Q(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/aa;->d(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    invoke-virtual {v0, p1, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/aa;->d(IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public S(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/aa;->e(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->C:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;->onChange(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(IDDLjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "retCode\uff1a"

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const-string/jumbo v1, "OnlineStatusDataManagerImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->i:Lcom/tencent/mobileqq/onlinestatus/location/b;

    .line 34
    .line 35
    move-wide v6, p2

    .line 36
    move-wide v8, p4

    .line 37
    move-object/from16 v10, p6

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/onlinestatus/location/b;->a(Lcom/tencent/mobileqq/onlinestatus/location/b;DDLjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/location/b;

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    move-wide v5, p2

    .line 49
    move-wide v7, p4

    .line 50
    move-object/from16 v9, p7

    .line 51
    .line 52
    move-object/from16 v10, p6

    .line 53
    .line 54
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/onlinestatus/location/b;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->i:Lcom/tencent/mobileqq/onlinestatus/location/b;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v2

    .line 61
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->i:Lcom/tencent/mobileqq/onlinestatus/location/b;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    move/from16 v3, p8

    .line 67
    .line 68
    move-object/from16 v4, p9

    .line 69
    .line 70
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->H(ILcom/tencent/mobileqq/onlinestatus/location/b;Landroid/content/Intent;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public o(ZLmqq/app/AppRuntime$Status;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "OnlineStatusDataManagerImpl"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v7, "sendBussinessInfoRegisterPush succ:"

    .line 20
    .line 21
    .line 22
    aput-object v7, v0, v3

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v0, v5

    .line 29
    .line 30
    const-string/jumbo v7, " mSyncPause:"

    .line 31
    .line 32
    .line 33
    aput-object v7, v0, v6

    .line 34
    .line 35
    iget-boolean v7, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v0, v2

    .line 42
    .line 43
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_7

    .line 47
    .line 48
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    if-ne v7, v0, :cond_7

    .line 53
    .line 54
    iget-object v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    const-class v10, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v9, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 84
    .line 85
    const-wide/16 v10, 0x3e8

    .line 86
    .line 87
    cmp-long v10, v7, v10

    .line 88
    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->I()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setPowerConnect(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    const-string/jumbo v2, "registerPush t:"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/onlinestatus/af;->c(Lmqq/app/AppRuntime;Z)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v9, v5, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_1
    const-wide/16 v9, 0x406

    .line 123
    .line 124
    cmp-long v0, v7, v9

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    iget-boolean v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->O(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    const-wide/16 v9, 0x410

    .line 139
    .line 140
    cmp-long v0, v7, v9

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v0, v9}, Lnj2/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    const-class v9, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 163
    .line 164
    const-string/jumbo v10, "all"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v9, v0

    .line 172
    check-cast v9, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 173
    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget-object v0, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/4 v12, 0x0

    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    const-wide/16 v18, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    const/16 v24, 0x2714

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    invoke-interface/range {v9 .. v26}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 210
    .line 211
    .line 212
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 219
    .line 220
    iget-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->initCard(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 231
    .line 232
    iput-wide v9, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->f:J

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    new-array v0, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string/jumbo v2, "sendBussinessInfoRegisterPush: invoked. [constellation] (\u661f\u5ea7\u4e0d\u5b58\u5728\uff0c\u90a3\u4e48\u6267\u884c\u4e00\u6b21\u8d44\u6599\u62c9\u53d6\uff0c\u5728\u8d44\u6599\u56de\u8c03\u4e2d\u62c9\u53d6\u8fd0\u52bf)"

    .line 243
    .line 244
    .line 245
    aput-object v2, v0, v3

    .line 246
    .line 247
    const-string/jumbo v2, " mSelfCurrentBirthday: "

    .line 248
    .line 249
    .line 250
    aput-object v2, v0, v5

    .line 251
    .line 252
    iget-wide v2, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->f:J

    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    aput-object v2, v0, v6

    .line 259
    .line 260
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iget-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-object v10, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 271
    .line 272
    invoke-static {v10, v9}, Lnj2/c;->u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_5

    .line 281
    .line 282
    iget-object v10, v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 283
    .line 284
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 285
    .line 286
    .line 287
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    new-array v0, v2, [Ljava/lang/Object;

    .line 294
    .line 295
    const-string/jumbo v2, "sendBussinessInfoRegisterPush: invoked. (\u6ce8\u518c\u4e0a\u7ebf\u65f6\uff0c\u661f\u5ea7\u8d44\u6599\u4e0d\u7a7a\uff0c\u4f46\u8fd0\u52bf\u4e3a\u7a7a\uff0c\u90a3\u4e48\u6267\u884c\u4e00\u6b21\u8fd0\u52bf\u62c9\u53d6\u903b\u8f91)"

    .line 296
    .line 297
    .line 298
    aput-object v2, v0, v3

    .line 299
    .line 300
    const-string/jumbo v2, " emptyTrend: "

    .line 301
    .line 302
    .line 303
    aput-object v2, v0, v5

    .line 304
    .line 305
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    aput-object v2, v0, v6

    .line 310
    .line 311
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_1
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->k(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->M()V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-void
.end method

.method public onApplicationBackground()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x406

    .line 34
    .line 35
    cmp-long v0, v2, v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->G:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->G:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    const-string/jumbo v1, "onRunningBackground"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "OnlineStatusDataManagerImpl"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x406

    .line 34
    .line 35
    cmp-long v0, v2, v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->h:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->G:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const-string/jumbo v1, "onRunningForground"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "OnlineStatusDataManagerImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->E()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->C:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->unregisterStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->D:Lcom/tencent/mobileqq/onlinestatus/aa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aa;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
