.class final Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->addPreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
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
    iput-object p1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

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
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getInitSuccess$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "ActivityPreloadManager"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v1, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "initFailed"

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getPreloadTask$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v5, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getTaskKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "exist same preload task, can\'t add same type preload task twice. task key:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getTaskKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v1, v2

    .line 72
    .line 73
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getPreloadTask$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getTaskKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 88
    .line 89
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "add task:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v4, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getExecuteMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;->AT_ONCE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 124
    .line 125
    if-ne v1, v2, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$executeTask(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->access$getTargetClassName$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;->$task:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "task.activityClass.getName()"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method
