.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/report/outbox/IQueueTask;


# static fields
.field public static final STATE_PAUSE:I = 0x2

.field public static final STATE_REMOVED:I = 0x4

.field public static final STATE_RESENDING:I = 0x1

.field public static final STATE_SENDING_FINISH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "QCircleReportOutboxTask"


# instance fields
.field private id:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mCmdName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

.field public mRequestByteData:[B
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mRequestKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mResultCode:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mResultMsg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mRetryNum:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mState:I
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lcom/tencent/smartparcelable/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mTime:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/network/request/VSBaseRequest;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mTime:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->id:J

    .line 8
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getRequestByteKey()[B

    move-result-object v0

    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestByteData:[B

    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;->getQua()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestByteData:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestKey:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->reportOutboxResendResult(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportOutboxResendResult(ZJLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "0"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    const-string/jumbo p2, "ret_code"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    aput-object p1, v0, p2

    .line 37
    .line 38
    const-string/jumbo p1, "url"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    aput-object p1, v0, p2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "refer"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x2

    .line 73
    aput-object p1, v0, p2

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "count"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x3

    .line 100
    aput-object p1, v0, p2

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-wide p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->id:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide p3, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultCode:J

    .line 119
    .line 120
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultMsg:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "_state="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "attach_info"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p2, 0x4

    .line 156
    aput-object p1, v0, p2

    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "outbox_task_resend_event"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public doResend()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestByteData:[B

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;-><init>(Ljava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 21
    .line 22
    new-instance v2, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask$1;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "doResend id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QCircleReportOutboxTask"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->id:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getResultCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestByteData:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onRemove()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 3
    .line 4
    return-void
.end method

.method public onRestore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->isNullTask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequestByteData:[B

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;-><init>(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRequest:Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mRetryNum:I

    .line 6
    .line 7
    return-void
.end method

.method public printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public printTaskInfo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string/jumbo v0, " ,cmd:"

    const-string/jumbo v1, " ,state:"

    const-string/jumbo v2, " id:"

    const-string/jumbo v3, "_QCircleSenderTask"

    if-eqz p3, :cond_0

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mState:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    .line 4
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mState:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    .line 7
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resend()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mState:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "QCircleQueueTask.run is already removed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QCircleReportOutboxTask"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->doResend()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mTime:J

    .line 25
    .line 26
    return-void
.end method

.method public setResultCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mResultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mTime:J

    .line 2
    .line 3
    return-void
.end method
