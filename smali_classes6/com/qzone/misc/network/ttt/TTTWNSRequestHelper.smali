.class public Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;
    }
.end annotation


# static fields
.field private static f:Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TTTWNSRequestHelper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "TTTReportCallBack"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->f:Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->f:Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->f:Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;->f:Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;Lcom/qzone/misc/network/ttt/e;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/misc/network/ttt/TTTWNSRequestHelper$TTTRealTimeRequest;-><init>(Ljava/lang/String;LELABORATE_FEED_REPORT/comm_qzone_report_req;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, p2, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "TTTReportCallBack"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTaskResponse type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " resp: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TTTWNSRequestHelper"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "TTTReportCallBack"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/misc/network/ttt/e;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    check-cast p1, LELABORATE_FEED_REPORT/comm_qzone_report_rsp;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget v1, p1, LELABORATE_FEED_REPORT/comm_qzone_report_rsp;->iRetCode:I

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/qzone/misc/network/ttt/e;->b()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p1, LELABORATE_FEED_REPORT/comm_qzone_report_rsp;->strErrorMsg:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lcom/qzone/misc/network/ttt/e;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 82
    .line 83
    check-cast p1, LELABORATE_FEED_REPORT/comm_qzone_report_rsp;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget p1, p1, LELABORATE_FEED_REPORT/comm_qzone_report_rsp;->iRetCode:I

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    const-string/jumbo p1, "report success"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string/jumbo p1, "report failed"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
