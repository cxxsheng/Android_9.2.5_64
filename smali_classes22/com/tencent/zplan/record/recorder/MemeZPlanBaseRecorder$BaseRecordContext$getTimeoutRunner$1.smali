.class final Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->u(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/Runnable;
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
.field final synthetic d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

.field final synthetic this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->d:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " timeout("

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "ms)!! callback timeout, enginePaused:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_PAUSED;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_PAUSED;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$getTimeoutRunner$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_TIME_OUT;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
