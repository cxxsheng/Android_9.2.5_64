.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;
.super Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->sendBeginRequest(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

.field final synthetic val$dcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

.field final synthetic val$kingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->val$kingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->val$dcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;->onKingsHonorMidGameBeginTimeout()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    const-string/jumbo v0, "\u7b2c%d\u6b21\u53d1\u9001\u6b8b\u5c40\u5f00\u59cb\u6d88\u606f"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->val$kingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->retryTimes:I

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->val$kingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->val$dcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 108
    .line 109
    const-wide/16 v1, 0x1f4

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
