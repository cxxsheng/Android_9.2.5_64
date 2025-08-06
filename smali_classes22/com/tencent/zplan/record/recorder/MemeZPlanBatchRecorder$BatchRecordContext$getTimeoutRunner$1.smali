.class final Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->C(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;)Ljava/lang/Runnable;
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
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

.field final synthetic f:Lcom/tencent/zplan/meme/d;

.field final synthetic this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Lcom/tencent/zplan/meme/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->e:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->f:Lcom/tencent/zplan/meme/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeZPlanBatchRecorder]"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onTimeout forceStopped!! recordKey:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->e:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " timeout("

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "ms)!! callback timeout, enginePaused:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v1, v3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->f:Lcom/tencent/zplan/meme/d;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->e:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->d:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_PAUSED;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_PAUSED;

    .line 100
    .line 101
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/zplan/meme/d;->xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->f:Lcom/tencent/zplan/meme/d;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->e:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->d:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v3, Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;

    .line 117
    .line 118
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/zplan/meme/d;->xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method
