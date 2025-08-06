.class Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/segment/IRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/segment/RequestWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private netDetectTimer:Ljava/lang/Runnable;

.field private final req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

.field private reqTimeoutTimer:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

.field private writeTimeoutTimer:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwRequest;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$1;-><init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwRequest;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->netDetectTimer:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$2;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$2;-><init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;Lcom/tencent/mobileqq/highway/segment/RequestWorker;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->reqTimeoutTimer:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$3;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$3;-><init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;Lcom/tencent/mobileqq/highway/segment/RequestWorker;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->writeTimeoutTimer:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;)Lcom/tencent/mobileqq/highway/segment/HwRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method private recordConnInfo(Lcom/tencent/mobileqq/highway/segment/HwRequest;J)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;->mInfo:Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/conn/ConnManager;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/highway/conn/IConnection;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/highway/conn/IConnection;->getProtoType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 46
    .line 47
    iput v0, v1, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataSegSize:I

    .line 48
    .line 49
    iput-wide p2, v1, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->mLastDataTransTime:J

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "recordConnInfo: conId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " record con.mLastDataTransTime = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " con.mLastDataSegSize = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "R"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private scheduleRetry(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$400(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastSendStartTime:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->getAppContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;->getNetType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v0, v2

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 63
    .line 64
    instance-of v4, v3, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/HwEngine;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 73
    .line 74
    iget v3, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->transId:I

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getTransactionById(I)Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getRetryRequests()Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "conId:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 113
    .line 114
    iget v4, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, " ScheduleRetry : "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, " retry:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 141
    .line 142
    iget v4, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, " delay:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, " hasNet:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, " sentRequestsRetry.size()"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string/jumbo v4, "R"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 184
    .line 185
    iget v3, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 186
    .line 187
    add-int/2addr v3, v1

    .line 188
    iput v3, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onRetry(I)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x0

    .line 194
    .line 195
    cmp-long p1, p2, v0

    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$4;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener$4;-><init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 213
    .line 214
    iget-object p2, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 217
    .line 218
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mCurrentRequests:I

    .line 219
    .line 220
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->wakeupConnectionToWrite(IZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->netDetectTimer:Ljava/lang/Runnable;

    .line 229
    .line 230
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public handleConnClosed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleError(ILjava/lang/String;Lcom/tencent/mobileqq/highway/conn/IConnection;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v7, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object p2, v7, v1

    .line 32
    .line 33
    aput-object p3, v7, v3

    .line 34
    .line 35
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 40
    .line 41
    instance-of v6, v2, Lcom/tencent/mobileqq/highway/segment/RequestAck;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onError(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/HwEngine;->getAppContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/utils/HwNetworkCenter;->getNetType()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v6, v2

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v2, v6, v8

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v2, v4

    .line 74
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->reqTimeoutTimer:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "conId:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v7, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 95
    .line 96
    iget v7, v7, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, " HandleError : Seq:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v7, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, " ErrCode:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, " HasNet:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string/jumbo v7, "R"

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 160
    .line 161
    iget-wide v12, v6, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastSendStartTime:J

    .line 162
    .line 163
    sub-long/2addr v10, v12

    .line 164
    iget-wide v12, v6, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeComsume:J

    .line 165
    .line 166
    add-long/2addr v12, v10

    .line 167
    iput-wide v12, v6, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeComsume:J

    .line 168
    .line 169
    const/16 v10, -0x3ec

    .line 170
    .line 171
    if-ne v1, v10, :cond_5

    .line 172
    .line 173
    iget-object v6, v6, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hwCmd:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v10, "PicUp.DataUp"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 185
    .line 186
    check-cast v1, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;->mInfo:Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 189
    .line 190
    iget v1, v1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->errno:I

    .line 191
    .line 192
    :cond_4
    move v6, v4

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move v6, v5

    .line 195
    :goto_1
    const/4 v10, 0x0

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    const/16 v11, -0x3e8

    .line 199
    .line 200
    if-eq v1, v11, :cond_b

    .line 201
    .line 202
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 203
    .line 204
    iget v12, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueErrCount:I

    .line 205
    .line 206
    add-int/2addr v12, v5

    .line 207
    iput v12, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueErrCount:I

    .line 208
    .line 209
    const/16 v12, -0x3eb

    .line 210
    .line 211
    if-ne v1, v12, :cond_a

    .line 212
    .line 213
    iget-object v12, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->endpoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 214
    .line 215
    if-eqz v12, :cond_6

    .line 216
    .line 217
    iget-object v12, v12, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move-object v12, v10

    .line 221
    :goto_2
    iget-object v11, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastUseAddress:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_7

    .line 230
    .line 231
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 232
    .line 233
    iget v13, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueConnClose:I

    .line 234
    .line 235
    add-int/2addr v13, v5

    .line 236
    iput v13, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueConnClose:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 240
    .line 241
    iput v5, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueConnClose:I

    .line 242
    .line 243
    :goto_3
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 244
    .line 245
    iput-object v12, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastUseAddress:Ljava/lang/String;

    .line 246
    .line 247
    iget v11, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueConnClose:I

    .line 248
    .line 249
    if-lt v11, v3, :cond_c

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, "ContinueConnClose exceed the ContinueConnClosedLimitation. Host : "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, " retryCount:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 272
    .line 273
    iget v11, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 274
    .line 275
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string/jumbo v11, "C"

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 289
    .line 290
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/HwEngine;->getAppContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 297
    .line 298
    iget-object v11, v11, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 299
    .line 300
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->getInstance(Landroid/content/Context;Lcom/tencent/mobileqq/highway/HwEngine;)Lcom/tencent/mobileqq/highway/config/ConfigManager;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_9

    .line 305
    .line 306
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/HwEngine;->getAppContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 315
    .line 316
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 317
    .line 318
    iget-object v15, v3, Lcom/tencent/mobileqq/highway/HwEngine;->currentUin:Ljava/lang/String;

    .line 319
    .line 320
    const/16 v17, 0x9

    .line 321
    .line 322
    if-nez p3, :cond_8

    .line 323
    .line 324
    move/from16 v18, v4

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/highway/conn/IConnection;->isIpv6()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move/from16 v18, v3

    .line 332
    .line 333
    :goto_4
    move-object/from16 v16, v12

    .line 334
    .line 335
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->onSrvAddrUnavailable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 339
    .line 340
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 341
    .line 342
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/HwEngine;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 343
    .line 344
    iget-object v11, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 345
    .line 346
    iget v11, v11, Lcom/tencent/mobileqq/highway/segment/HwRequest;->transId:I

    .line 347
    .line 348
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getTransactionById(I)Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_c

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->onRequestFailed(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    const/16 v3, -0x3f6

    .line 359
    .line 360
    if-ne v1, v3, :cond_c

    .line 361
    .line 362
    move v6, v4

    .line 363
    goto :goto_5

    .line 364
    :cond_b
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 365
    .line 366
    iput v4, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueConnClose:I

    .line 367
    .line 368
    :cond_c
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 369
    .line 370
    iget-wide v11, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeComsume:J

    .line 371
    .line 372
    const-wide/32 v13, 0x927c0

    .line 373
    .line 374
    .line 375
    cmp-long v11, v11, v13

    .line 376
    .line 377
    if-ltz v11, :cond_d

    .line 378
    .line 379
    move v11, v5

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    move v11, v4

    .line 382
    :goto_6
    iget v12, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueErrCount:I

    .line 383
    .line 384
    const/16 v13, 0xa

    .line 385
    .line 386
    if-lt v12, v13, :cond_e

    .line 387
    .line 388
    move v4, v5

    .line 389
    :cond_e
    instance-of v12, v3, Lcom/tencent/mobileqq/highway/segment/RequestAck;

    .line 390
    .line 391
    if-nez v12, :cond_11

    .line 392
    .line 393
    iget-object v10, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 394
    .line 395
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 396
    .line 397
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/HwEngine;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 398
    .line 399
    iget v3, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->transId:I

    .line 400
    .line 401
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getTransactionById(I)Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_12

    .line 406
    .line 407
    iget-object v10, v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 408
    .line 409
    iget-object v12, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 410
    .line 411
    iget v13, v12, Lcom/tencent/mobileqq/highway/segment/HwRequest;->protoType:I

    .line 412
    .line 413
    if-ne v13, v5, :cond_f

    .line 414
    .line 415
    const-string/jumbo v5, "TCP"

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_f
    const-string/jumbo v5, "HTTP"

    .line 420
    .line 421
    .line 422
    :goto_7
    iput-object v5, v10, Lcom/tencent/mobileqq/highway/transaction/TransReport;->protoType:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v5, v12, Lcom/tencent/mobileqq/highway/segment/HwRequest;->endpoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 425
    .line 426
    if-eqz v5, :cond_12

    .line 427
    .line 428
    iget v5, v5, Lcom/tencent/mobileqq/highway/utils/EndPoint;->ipIndex:I

    .line 429
    .line 430
    iput v5, v10, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipIndex:I

    .line 431
    .line 432
    if-eqz p3, :cond_10

    .line 433
    .line 434
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/highway/conn/IConnection;->isIpv6()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iput-boolean v5, v10, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isIpv6:Z

    .line 439
    .line 440
    :cond_10
    iget-object v5, v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 441
    .line 442
    iget-object v10, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 443
    .line 444
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 445
    .line 446
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 447
    .line 448
    iget-boolean v12, v10, Lcom/tencent/mobileqq/highway/conn/ConnManager;->mHasIpv6List:Z

    .line 449
    .line 450
    iput-boolean v12, v5, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mHasIpv6List:Z

    .line 451
    .line 452
    invoke-virtual {v10}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->isIpv6Fast()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    iput-boolean v10, v5, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIPv6Fast:Z

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_11
    move-object v3, v10

    .line 460
    :cond_12
    :goto_8
    if-eqz v6, :cond_14

    .line 461
    .line 462
    if-nez v11, :cond_14

    .line 463
    .line 464
    if-nez v4, :cond_14

    .line 465
    .line 466
    if-nez v2, :cond_13

    .line 467
    .line 468
    const-wide/16 v8, 0x1770

    .line 469
    .line 470
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 471
    .line 472
    instance-of v3, v2, Lcom/tencent/mobileqq/highway/segment/RequestHeartBreak;

    .line 473
    .line 474
    if-nez v3, :cond_17

    .line 475
    .line 476
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 477
    .line 478
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$100(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwRequest;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v1, v8, v9}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->scheduleRetry(IJ)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v4, "HandleError : Seq:"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v4, " NotifyError :"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v4, "req.timeComsume:"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 522
    .line 523
    iget-wide v4, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeComsume:J

    .line 524
    .line 525
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v4, " allowRetry:"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, " req.continueErrCount:"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v4, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 544
    .line 545
    iget v4, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->continueErrCount:I

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onError(I)V

    .line 560
    .line 561
    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    new-instance v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;

    .line 565
    .line 566
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/segment/HwResponse;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v4, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    iput v4, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->hwSeq:I

    .line 576
    .line 577
    iput v1, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->errCode:I

    .line 578
    .line 579
    if-eqz v11, :cond_15

    .line 580
    .line 581
    const/16 v1, -0x3ed

    .line 582
    .line 583
    iput v1, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->errCode:I

    .line 584
    .line 585
    :cond_15
    iget v9, v2, Lcom/tencent/mobileqq/highway/segment/HwResponse;->errCode:I

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 590
    .line 591
    iget v13, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    move-object v8, v3

    .line 595
    move-object/from16 v10, p2

    .line 596
    .line 597
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->onTransFailed(ILjava/lang/String;III[B)V

    .line 598
    .line 599
    .line 600
    :cond_16
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 601
    .line 602
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 607
    .line 608
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :cond_17
    :goto_9
    return-void
.end method

.method public handleResponse(Lcom/tencent/mobileqq/highway/segment/HwResponse;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->recvTime:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 24
    .line 25
    iget-wide v3, v3, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendTime:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->recvTime:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 36
    .line 37
    instance-of v6, v5, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v5, v1, v2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->recordConnInfo(Lcom/tencent/mobileqq/highway/segment/HwRequest;J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-wide v1, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->reqCost:J

    .line 45
    .line 46
    iput-wide v3, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->switchCost:J

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 49
    .line 50
    iget v2, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->mBuCmdId:I

    .line 51
    .line 52
    iput v2, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->mBuCmdId:I

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->transId:I

    .line 55
    .line 56
    iput v1, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->mTransId:I

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->reqTimeoutTimer:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "HandleResp :"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/segment/HwResponse;->dumpRespInfo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " ,isCancle:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "R"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hwCmd:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v2, "PicUp.Echo"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->isIpv6:Z

    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget v0, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->retCode:I

    .line 156
    .line 157
    const/16 v4, 0x61

    .line 158
    .line 159
    if-ne v0, v4, :cond_4

    .line 160
    .line 161
    const-string/jumbo v0, "handleResponse , ipv6 illegal user"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 174
    .line 175
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onIPV6IllegalUserErr(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$100(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwRequest;)V

    .line 185
    .line 186
    .line 187
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->buzRetCode:I

    .line 188
    .line 189
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->scheduleRetry(IJ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iget-boolean v0, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->shouldRetry:Z

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 198
    .line 199
    iget v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->buzRetryCount:I

    .line 200
    .line 201
    const/4 v4, 0x3

    .line 202
    if-ge v1, v4, :cond_5

    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    iput v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->buzRetryCount:I

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$100(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwRequest;)V

    .line 211
    .line 212
    .line 213
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->buzRetCode:I

    .line 214
    .line 215
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->scheduleRetry(IJ)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 239
    .line 240
    const/4 v1, 0x4

    .line 241
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->updateStaus(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/conn/ConnManager;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/mobileqq/highway/conn/IConnection;

    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/conn/IConnection;->isIpv6()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput-boolean v0, p1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->isIpv6:Z

    .line 273
    .line 274
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 277
    .line 278
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onResponse(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/segment/HwResponse;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public handleSendBegin(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$400(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->reqTimeoutTimer:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->netDetectTimer:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastSendStartTime:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->reqTimeoutTimer:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 55
    .line 56
    iget-wide v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOut:J

    .line 57
    .line 58
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->writeTimeoutTimer:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 64
    .line 65
    iget-wide v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOut:J

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onSendBegin()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public handleSendEnd(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 42
    .line 43
    iget-wide v5, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->lastSendStartTime:J

    .line 44
    .line 45
    sub-long/2addr v2, v5

    .line 46
    iput-wide v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendComsume:J

    .line 47
    .line 48
    iput p2, v4, Lcom/tencent/mobileqq/highway/segment/HwRequest;->protoType:I

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mRequestHandler:Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->writeTimeoutTimer:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onSendEnd()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 67
    .line 68
    instance-of v0, p2, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast p2, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;->mInfo:Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->parent:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object v0, p2, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mDataFlowOfChannel:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mDataFlowOfChannel:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public handleSendTimeOut()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string/jumbo v0, "R"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "conId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " handleSendTimeOut->req.hwSeq:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 90
    .line 91
    const/16 v1, -0x3ed

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onError(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 99
    .line 100
    instance-of v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestHeartBreak;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/highway/segment/RequestHeartBreak;

    .line 106
    .line 107
    iget-boolean v3, v0, Lcom/tencent/mobileqq/highway/segment/RequestHeartBreak;->isUrgent:Z

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    monitor-enter v0

    .line 112
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 146
    .line 147
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onUrgentHeartBreakTimeout(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v1

    .line 156
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onRequestTimeOut(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$500(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$500(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$500(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v3, 0x4

    .line 228
    if-eq v0, v3, :cond_3

    .line 229
    .line 230
    const-string/jumbo v0, "R"

    .line 231
    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "conId:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, " handleSendTimeOut->there has been a HB sending !"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v0, v2, v4, v4, v3}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->sendHeartBreak(IZZI)V

    .line 265
    .line 266
    .line 267
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 268
    .line 269
    iget-wide v5, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOut:J

    .line 270
    .line 271
    const-wide/16 v7, 0x3a98

    .line 272
    .line 273
    add-long/2addr v5, v7

    .line 274
    iput-wide v5, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOut:J

    .line 275
    .line 276
    iget v3, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOutCount:I

    .line 277
    .line 278
    add-int/2addr v3, v4

    .line 279
    iput v3, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->timeOutCount:I

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/conn/ConnManager;->connections:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/highway/conn/IConnection;

    .line 298
    .line 299
    const-string/jumbo v2, "ReqTimeOut"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->handleError(ILjava/lang/String;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public handleWriteTimeout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$300(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "conId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " handleWriteTimeout->req.hwSeq:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getHwSeq()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "R"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 90
    .line 91
    const/16 v1, -0x3ee

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->onError(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestListener;->req:Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 103
    .line 104
    iget v1, v1, Lcom/tencent/mobileqq/highway/segment/HwRequest;->sendConnId:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onRequestWriteTimeout(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
