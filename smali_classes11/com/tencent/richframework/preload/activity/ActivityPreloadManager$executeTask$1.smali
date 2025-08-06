.class final Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->executeTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getActivityStore$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->doAfterActivityCreate(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getActivityStore$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 72
    .line 73
    const-string/jumbo v3, "activity"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->doAfterActivityCreate(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const-string/jumbo v5, " executeFailed"

    .line 91
    .line 92
    .line 93
    aput-object v5, v3, v4

    .line 94
    .line 95
    aput-object v1, v3, v0

    .line 96
    .line 97
    const-string/jumbo v0, "ActivityPreloadManager"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
