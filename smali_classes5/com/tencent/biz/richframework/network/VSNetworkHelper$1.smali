.class Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

.field final synthetic val$contextHashCode:I

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$contextHashCode:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->proceedRequestInterceptor(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->encode()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$contextHashCode:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->access$000(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "VSNetworkHelper"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v1, "onInterceptSendRequest return"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->access$100(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getNetworkImpl()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getReceivedCall()Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v3, v0, v4}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;[BLcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "sendRequest error"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    aput-object v4, v3, v5

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    aput-object v0, v3, v4

    .line 97
    .line 98
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$contextHashCode:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->onReceive(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->access$200(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isValidLog(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$contextHashCode:I

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->access$300(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
