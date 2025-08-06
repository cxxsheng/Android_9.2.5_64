.class Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->dispatchServerRsp(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/String;[BLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

.field final synthetic val$busiBuffData:[B

.field final synthetic val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

.field final synthetic val$dispatchStartTimeStamp:J

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$finalRsp:Ljava/lang/Object;

.field final synthetic val$isSuccess:Z

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;ZLcom/tencent/biz/richframework/network/request/BaseRequest;J[BLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$isSuccess:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$retCode:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$busiBuffData:[B

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$errMsg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$finalRsp:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$dispatchStartTimeStamp:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$isSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$retCode:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isSuccessRetCode(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isEnableCache()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$busiBuffData:[B

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$200(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->this$0:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$cb:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 37
    .line 38
    iget-wide v6, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$retCode:J

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$errMsg:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v9, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$isSuccess:Z

    .line 43
    .line 44
    iget-object v10, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$finalRsp:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static/range {v3 .. v10}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->access$100(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;JLjava/lang/String;ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isValidLog(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "VSDispatchObserver: onReceive: dispatch Success CmdName:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " | TraceId:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, " | SeqId:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " | retCode:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$retCode:J

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " | retMessage:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$errMsg:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, " | busiBuff size:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$busiBuffData:[B

    .line 149
    .line 150
    array-length v3, v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, " | final dispatch costTime:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    iget-wide v5, p0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$5;->val$dispatchStartTimeStamp:J

    .line 165
    .line 166
    sub-long/2addr v3, v5

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x0

    .line 175
    aput-object v2, v1, v3

    .line 176
    .line 177
    const-string/jumbo v2, "VSNetworkHelper"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method
