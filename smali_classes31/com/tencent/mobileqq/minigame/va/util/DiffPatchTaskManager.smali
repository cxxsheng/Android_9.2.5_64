.class public Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVADiffPatchTaskManager"

.field private static sInstance:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;


# instance fields
.field private final taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private createDiffPatchTask(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;-><init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffTaskKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;-><init>(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->addDiffPatchListener(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->startDiffPatch(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized getTaskManager()Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->sInstance:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->sInstance:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->sInstance:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startPatch(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffTaskKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "MiniGameVADiffPatchTaskManager"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "startPatch crate new diff patch task"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->createDiffPatchTask(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->isValidTask()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->clear()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "startPatch find same task, but invalid! create new diff patch task"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffTaskKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->createDiffPatchTask(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "startPatch find same task, addDiffPatchListener"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->addDiffPatchListener(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
