.class public Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 13
    .line 14
    const-string/jumbo v2, "EmoticonIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmoticonIPCModule"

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
    const-string/jumbo v3, "onCall action = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v4, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "cannot get QQAppInterface."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object v3

    .line 56
    :cond_2
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmoticonFromGroupManager(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    move-object v5, p0

    .line 77
    move-object v6, p2

    .line 78
    move-object v7, p1

    .line 79
    move v9, p3

    .line 80
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;-><init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {v0, p1, v3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method
