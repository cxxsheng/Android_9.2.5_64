.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "request",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "rsp",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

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
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[requestQZoneIntimateSpaceInfo] onReceive error, isSuccess="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", retCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ", errMsg="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, ", traceId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", friendUin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p3, "IntimateAIOPart"

    .line 70
    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    if-eqz p6, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;

    .line 85
    .line 86
    iget-object p3, p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;->entrance_info:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo p4, "rsp.entrance_info.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p3, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 99
    .line 100
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;-><init>(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->g(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p2, p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;->entrance_info:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->na(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 127
    .line 128
    invoke-direct {p1}, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->lst_publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 132
    .line 133
    const-wide/high16 p3, -0x8000000000000000L

    .line 134
    .line 135
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->g(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->na(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
