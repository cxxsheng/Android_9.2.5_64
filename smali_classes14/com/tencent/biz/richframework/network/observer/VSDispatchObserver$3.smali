.class Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;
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

.field final synthetic val$e:Ljava/lang/Throwable;

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$dispatchStartTimeStamp:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$e:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 6
    .line 7
    const-wide/32 v3, -0x186a1

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "\u7f51\u7edc\u9519\u8bef"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$100(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/String;ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "VSDispatchObserver: ParseException: CmdName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " | TraceId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " | SeqId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " | errorMsg: inform BaseRequest result code fail | final dispatch costTime:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$dispatchStartTimeStamp:J

    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, " | exception:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$3;->val$e:Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    const-string/jumbo v2, "VSNetworkHelper"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
