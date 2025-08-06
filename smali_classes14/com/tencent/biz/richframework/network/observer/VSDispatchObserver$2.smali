.class Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->parseResponse(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

.field final synthetic val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

.field final synthetic val$dispatchStartTimeStamp:J

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$retCode:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$dispatchStartTimeStamp:J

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$retCode:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$100(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/String;ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "VSDispatchObserver: onReceive: dispatch Success CmdName:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " | TraceId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " | SeqId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " | final dispatch costTime:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-wide v5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$2;->val$dispatchStartTimeStamp:J

    .line 82
    .line 83
    sub-long/2addr v3, v5

    .line 84
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " | errorMsg: inform BaseRequest finalRsp is empty."

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    const-string/jumbo v2, "VSNetworkHelper"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
