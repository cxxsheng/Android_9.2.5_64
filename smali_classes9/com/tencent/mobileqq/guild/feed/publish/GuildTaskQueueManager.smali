.class public Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static volatile h:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;


# instance fields
.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/publish/ab;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->f:Z

    .line 21
    .line 22
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleRetryTaskOperationEvent]  event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "[handleRetryTaskOperationEvent]  mainTask == null, need find from db"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->H(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->O(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleSaveDraftTaskOperationEvent]  event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;->isCompleted()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->C(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/ad;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ad;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0x50

    .line 48
    .line 49
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getFeedJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getFeedPublishJson()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getScope()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "CH_E_SAVE_DRAFT_SEL_SAVE_EXIT"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;->getTaskIdLocalMediaInfoMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;->getOriginalPic()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;->getNeedSwitchThread()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->V(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/ac;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ac;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method private static synthetic G(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->H(ZLjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic H(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doAsyncPreCheckAndInvokeCallbackOfEvent]:mainTaskId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", result = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", errMsg = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", showToast=("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->showFailToast:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ","

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->showSuccessToast:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "), forcePostChannelId="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->forcePostChannelId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->preCheckResultCallback:Landroidx/core/util/Consumer;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v2, v1

    .line 94
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->showFailToast:Z

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/af;

    .line 116
    .line 117
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/af;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->F(Z)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->G()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->q()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->P(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
.end method

.method private synthetic I(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;->restoreFromFile()Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->C(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "[handleSaveDraftTaskOperationEvent]: restore event fails"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->V(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GUP-T-GuildTaskQueueManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    if-nez p5, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "[handleReBindChannelInfo] id="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, " taskProgressState is null!"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setGuildId(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setChannelId(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setBusinessType(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->O(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p4, "[handleReBindChannelInfo] guildId="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, " channelId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " empty ids"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/am;->c(Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/am;->a(Ljava/util/List;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/util/am;->b(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[reallyRetryTaskOperation]  | mainTask = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " | event = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->M(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getTaskId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getTaskId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->r()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const-string/jumbo v1, "CH_E_MEDIA_RE_UPLOAD"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x2

    .line 91
    if-ne v0, v3, :cond_4

    .line 92
    .line 93
    sget-object v0, Lsw1/a;->a:Lsw1/a;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->isAutoRetryReportValue()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, p2, v3}, Lsw1/a;->d(Lcom/tencent/mobileqq/guild/feed/publish/ab;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->forcePostChannelId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 117
    .line 118
    const-string/jumbo v3, "bug138435103"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->q()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v3, p0, v4, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$c;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->W(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->n()Lcom/tencent/mobileqq/guild/data/q;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->forcePostChannelId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->forcePostChannelId:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setChannelId(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->O(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const-string/jumbo v0, "[reallyRetryTaskOperation] taskProgressState == null"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "[reallyRetryTaskOperation] error = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->showFailToast:Z

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Z(Z)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;->showSuccessToast:Z

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->a0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->l(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_1
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[removeTaskInTaskQueue]  mainTaskId = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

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
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->H()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/FeedDeleteTempMediaEvent;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/FeedDeleteTempMediaEvent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->s()Lrx1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lrx1/d;->a()Lrx1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getEnablePreUpload()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, v0}, Lrx1/c;->g(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Lrx1/c;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->isPreUploadGuardByNetworkCondition()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {p1, p2}, Lrx1/c;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[taskStateTransformToMainTask]  | needCreate = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " | taskState = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "GUP-T-GuildTaskQueueManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getGuildId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getChannelId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->isEdit()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget v10, p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    .line 81
    .line 82
    iget-object v11, p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 83
    .line 84
    iget v12, p1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 85
    .line 86
    move-object v4, v0

    .line 87
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/guild/feed/publish/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getJson()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->W(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->T(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v0
.end method

.method private V(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GUP-T-GuildTaskQueueManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[uploadMediaOperation]  | task = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " | mainTaskId = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " | localMediaInfos.size = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->s()Lrx1/d;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lrx1/d;->a()Lrx1/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 109
    .line 110
    invoke-interface {v1, v2, v0}, Lrx1/c;->f(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    :goto_1
    const-string/jumbo p1, "[uploadMediaOperation]  mainTaskId == null || localMediaInfos == null"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->J(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->G(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->I(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->H(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->O(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->T(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[batchUploadMedia]  mainTaskId == null || localMediaInfos == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[batchUploadMedia]  | task = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " | mainTaskId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " | localMediaInfos.size = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "[batchUploadMedia] taskProgressState == null"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v1, Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->k(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 132
    .line 133
    .line 134
    move v4, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setMediaProgressStates(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 178
    .line 179
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->j(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->r()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const-string/jumbo v3, "CH_E_MEDIA_UPLOAD"

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v3, v1, p2, v2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    return-void
.end method

.method private static l(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[doAsyncPreCheckAndInvokeCallbackOfEvent]: mainTask of "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " is active"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "GUP-T-GuildTaskQueueManager"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->N()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->s()Lrx1/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/ae;

    .line 55
    .line 56
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/ae;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lrx1/d;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setMainState(I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x3ea

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setPublishErrCode(J)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f12158b

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->setPublishErrMsg(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "forwardTaskStateToFailed"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->P(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "[forwardTaskStateToFailed]: taskId="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " is not trigger yet"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "GUP-T-GuildTaskQueueManager"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static p()Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->h:Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleCancelTaskOperationEvent]  event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v3, "[handleCancelTaskOperationEvent] queueList mainTask == null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "User Operation\uff0c ActionType = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getActionType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->I(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->P(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveFakeFeedTaskEvent;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveFakeFeedTaskEvent;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveFakeFeedTaskEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "CH_E_DISCARD_EDIT_SEL_DISCARD_EXIT"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {p0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    sget-object v1, Lsw1/a;->a:Lsw1/a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;->getReportCancelType()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v1, v0, p1}, Lsw1/a;->h(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleDraftNativeAutoRestoreEvent]  event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;->getMainTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "[handleDraftNativeAutoRestoreEvent] queueList mainTask == null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->r()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->d0(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;->getMainTaskId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "CH_E_LOAD_DRAFT_SEL_LOAD"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleGetDraftTaskOperationEvent]  event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$d;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getScope()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getScope()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->K(ILcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->F(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;->getBuilder()Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GUP-T-GuildTaskQueueManager"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[handleGuildModifyUploadTaskEvent] maintask is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[handleGuildModifyUploadTaskEvent], event: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lvx1/b;->f(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$2;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;->getTopicIds()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;->getTopicIds()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "handleOnStartPublishEvent|topicId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "GUP-T-GuildTaskQueueManager"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;->getMainTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "handleOnStartPublishEvent|mainTask of "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;->getMainTaskId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " not exist"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    new-instance p1, Lux1/a;

    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Lux1/a;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->v(Lcom/tencent/mobileqq/guild/feed/publish/ab$a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->getMainTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[handleReBindChannelInfo] id="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " not found"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "GUP-T-GuildTaskQueueManager"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->isPersonalGuildToBeCreated()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->Y(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->getContact()Lcom/tencent/mobileqq/guild/data/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->getContact()Lcom/tencent/mobileqq/guild/data/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/data/p;->getGuildId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->getContact()Lcom/tencent/mobileqq/guild/data/p;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/data/p;->getChannelId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->getBusinessType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move-object v0, p0

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public declared-synchronized F()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "GUP-T-GuildTaskQueueManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "init"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;

    .line 8
    .line 9
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager$b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->D(Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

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
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->P(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "originJsonFeed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "taskId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "sceneType"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "publishExtra"

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "[saveDraftTaskOperation]  | mainTaskId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, " | draftJson = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "GUP-T-GuildTaskQueueManager"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, "[saveDraftTaskOperation] queueList mainTask == null"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->W(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "jsonFeed"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v3, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "contentJsonFeed"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, "saveDraftTaskOperation error ! "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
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
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->y(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->o(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    return-object p1
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GUP-T-GuildTaskQueueManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PassiveCancellationException;

    .line 20
    .line 21
    const-string/jumbo v1, "account change"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PassiveCancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->I(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->n()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->s(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;)V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->E(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUploadMediaOperationEvent;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->D(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->A(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->r(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCancelTaskOperationEvent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->B(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    instance-of v0, p1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->q()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->v(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedPublishQualityEvent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->t(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftNativeAutoRestoreEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->w(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->z(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;

    .line 125
    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->y(Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;->handle()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 145
    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->x(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V

    .line 151
    .line 152
    .line 153
    :cond_e
    :goto_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleCreateTaskOperationEvent]  mainTaskId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GUP-T-GuildTaskQueueManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[handleCreateTaskOperationEvent] need create task  , mainTaskId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->isEdit()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getBusinessType()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getReportMap()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getScope()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    move-object v3, v0

    .line 97
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/feed/publish/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->S(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "[handleCreateTaskOperationEvent] taskQueue has this task  , mainTaskId = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, " channelId"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->n()Lcom/tencent/mobileqq/guild/data/q;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->n()Lcom/tencent/mobileqq/guild/data/q;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getBusinessType()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getBusinessType()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eq v1, v2, :cond_2

    .line 204
    .line 205
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getBusinessType()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v3, p0

    .line 222
    move-object v8, v0

    .line 223
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->S(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/4 v2, 0x7

    .line 246
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildNewUserMsgNoticeApi;->setNewUserStayOrWriteInChannel(Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
