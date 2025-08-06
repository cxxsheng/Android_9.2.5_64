.class public Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;
.super Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# instance fields
.field private final G:Ljava/lang/Object;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field private J:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

.field private K:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field private L:Lcom/tencent/mobileqq/emosm/r;

.field private M:Lcom/tencent/mobileqq/transfile/TransferRequest;

.field private N:Ljava/util/Timer;

.field public P:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->H:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->M:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected e()I
    .locals 6

    .line 1
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "doStep, isResend: "

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->H:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v5, " "

    .line 24
    .line 25
    .line 26
    aput-object v5, v1, v2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    aput-object v2, v1, v5

    .line 32
    .line 33
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 39
    .line 40
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->M:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "doStep, network not support"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "failed"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v3, v5, v3}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->o(Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->N:Ljava/util/Timer;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend$1;-><init>(Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x7530

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 86
    .line 87
    const-wide/32 v3, 0x9c40

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->N:Ljava/util/Timer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v1
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public n()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->K:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emosm/r;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->L:Lcom/tencent/mobileqq/emosm/r;

    .line 39
    .line 40
    return-void
.end method

.method public o(Ljava/lang/String;III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "isUpdate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->P:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->K:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->K:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->trimCache()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->L:Lcom/tencent/mobileqq/emosm/r;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/emosm/r;->notifyUI(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->P:Z

    .line 37
    .line 38
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/emosm/favroaming/g;->a(ZII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 11
    .line 12
    .line 13
    new-array v4, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "uploadCameraEmoList, "

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v3

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "uploadCameraEmoList success"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "isUpdate"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v3, v3}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->o(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1, v0, p1, v1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, -0x1

    .line 53
    if-ne v4, v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v0, "FavEmoSingleSend"

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "uploadCameraEmoList fail,  ret:"

    .line 61
    .line 62
    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    iget v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v1, v2

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    const v1, 0x61a8a

    .line 80
    .line 81
    .line 82
    if-ne v1, p1, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    move v3, v0

    .line 86
    move v0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const v1, 0x61a8b

    .line 89
    .line 90
    .line 91
    if-ne v1, p1, :cond_3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v0, 0x5

    .line 97
    :goto_0
    const-string/jumbo v1, "failed"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v3, v0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->o(Ljava/lang/String;III)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p1

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;->G:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 109
    .line 110
    .line 111
    monitor-exit p1

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v0
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0

    .line 1
    return-void
.end method
