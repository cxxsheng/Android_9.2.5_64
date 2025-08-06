.class Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->sendCacheToTargetCallBack(Lcom/tencent/biz/richframework/network/request/BaseRequest;ILjava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

.field final synthetic val$errorMsg:Ljava/lang/String;

.field final synthetic val$finalRsp:Ljava/lang/Object;

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic val$retCode:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$retCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$errorMsg:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$finalRsp:Ljava/lang/Object;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "VSNetworkHelper| Protocol Cache"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$300(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getContextHashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    new-array v2, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v5, "VSDispatchObserver: onReceive:CmdName:%s Seq:%d CallBack is Null or has Removed"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v6, v3

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v6, v4

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    iget v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$retCode:I

    .line 101
    .line 102
    int-to-long v5, v1

    .line 103
    iget-object v7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$errorMsg:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$7;->val$finalRsp:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 112
    .line 113
    new-array v2, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v4, "VSDispatchObserver: onReceive: current context callbacks has all removed"

    .line 116
    .line 117
    .line 118
    aput-object v4, v2, v3

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
