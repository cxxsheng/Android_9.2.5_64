.class Lh50/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh50/i;->I(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudWrite$StDelFeedRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lh50/i;


# direct methods
.method constructor <init>(Lh50/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh50/i$a;->b:Lh50/i;

    .line 2
    .line 3
    iput-object p2, p0, Lh50/i$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDelFeedRsp;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "null"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    const/16 p6, 0x8

    .line 12
    .line 13
    new-array p6, p6, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "[onReceive] request delete feed task | feed id: "

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p6, v1

    .line 20
    .line 21
    iget-object v0, p0, Lh50/i$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, p6, v2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v3, " | trace id: "

    .line 28
    .line 29
    .line 30
    aput-object v3, p6, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p1, p6, v0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    const-string/jumbo v3, " | retCode: "

    .line 37
    .line 38
    .line 39
    aput-object v3, p6, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, p6, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    const-string/jumbo v3, " | errMsg: "

    .line 50
    .line 51
    .line 52
    aput-object v3, p6, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    aput-object p5, p6, p1

    .line 56
    .line 57
    const-string/jumbo p1, "QFSSharePart"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-wide/16 p5, 0x0

    .line 66
    .line 67
    cmp-long p2, p3, p5

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string/jumbo p2, "deleteFeed  success"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;

    .line 83
    .line 84
    iget-object p3, p0, Lh50/i$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p2, p3, v0}, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;

    .line 97
    .line 98
    iget-object p3, p0, Lh50/i$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p2, v1, p3}, Lcom/tencent/mobileqq/qcircle/api/event/QFSDeleteQZoneVideoAlbumEvent;-><init>(ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    :goto_1
    const-string/jumbo p2, "deleteFeed  error"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDelFeedRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lh50/i$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDelFeedRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
