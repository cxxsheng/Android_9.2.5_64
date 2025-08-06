.class Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->onReceive(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

.field final synthetic val$contextHashCode:I

.field final synthetic val$isSuccess:Z

.field final synthetic val$networkCost:J

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic val$responseBytes:[B


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;JZI[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$networkCost:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$isSuccess:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$contextHashCode:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$responseBytes:[B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isValidLog(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onReceive Info:CmdName:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " | TraceId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " | seqNum:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " | network cost:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$networkCost:J

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "VSNetworkHelper"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$isSuccess:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$networkCost:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->collectNetWorkSucceed(Lcom/tencent/biz/richframework/network/request/BaseRequest;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->collectNetWorkError(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$contextHashCode:I

    .line 110
    .line 111
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$isSuccess:Z

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$1;->val$responseBytes:[B

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$000(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
