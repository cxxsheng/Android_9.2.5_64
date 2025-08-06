.class Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[requestQZoneIntimateSpaceInfo] onReceive error, isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", retCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, ", errMsg = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, ", traceId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", friendUin = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "intimate_relationship"

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    if-eqz p6, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 75
    .line 76
    iget-object p2, p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;->entrance_info:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->d0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->Z(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->a0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;->entrance_info:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->na(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->b0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    new-instance p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 122
    .line 123
    invoke-direct {p1}, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 127
    .line 128
    const-wide/high16 p3, -0x8000000000000000L

    .line 129
    .line 130
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->c0(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->na(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
