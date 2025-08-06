.class final Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$removePreloadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->removePreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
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
    iput-object p1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$removePreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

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
    const-string/jumbo v0, "ActivityPreloadManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getPreloadTask$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$removePreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getTaskKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v5, " preloadTask is not exist\uff0cremove nothing"

    .line 31
    .line 32
    .line 33
    aput-object v5, v4, v2

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v3}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getActivityStore$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/app/Activity;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->clear(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v3

    .line 67
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v1, v2

    .line 72
    .line 73
    invoke-static {v0, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
