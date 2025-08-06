.class public Lcom/tencent/mobileqq/location/net/ReportLocationHandler;
.super Lcom/tencent/mobileqq/location/net/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/location/net/a<",
        "Lcom/tencent/mobileqq/location/net/LocationHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static g:I


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/lang/Runnable;

.field private d:I

.field private e:Ljava/lang/Long;

.field private f:Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x709e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x7d0

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->a:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f:Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;IJLcom/tencent/mobileqq/location/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->r(IJLcom/tencent/mobileqq/location/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->g:I

    .line 2
    .line 3
    return v0
.end method

.method private q()V
    .locals 0

    .line 1
    return-void
.end method

.method private r(IJLcom/tencent/mobileqq/location/data/a;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "requestReportLocation: invoked. "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ReportLocationHandler"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "uinType = ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "], sessionUin = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "], locationItem = ["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v0, v3

    .line 63
    .line 64
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;

    .line 68
    .line 69
    invoke-direct {p1}, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v0, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v4, p2, p3}, Lcom/tencent/mobileqq/location/util/b;->a(Lmqq/app/AppRuntime;IJ)Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p3, p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;->direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/tencent/mobileqq/location/data/a;->c()D

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-virtual {p2, v6, v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    new-array p1, p1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v1, p1, v4

    .line 118
    .line 119
    const-string/jumbo p3, " latLng: "

    .line 120
    .line 121
    .line 122
    aput-object p3, p1, v3

    .line 123
    .line 124
    aput-object p2, p1, v5

    .line 125
    .line 126
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void

    .line 130
    :cond_2
    iget-object p3, p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 131
    .line 132
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 133
    .line 134
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p1, Ltencent/im/oidb/location/RoomOperate$ReqReportLocation;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 138
    .line 139
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 140
    .line 141
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 145
    .line 146
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const-string/jumbo p4, "QQLBSShareSvc.report_location"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "mobileqq.service"

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v0, p3, p4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->l()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "stopReport: invoked. "

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const-string/jumbo v2, " loopReportStopped: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const-string/jumbo v2, "ReportLocationHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->c:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->a:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "destroy: invoked. "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ReportLocationHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->v()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->a:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected l()Lcom/tencent/mobileqq/location/net/LocationHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public n(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d:I

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/location/net/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo v0, "requestReportLocationResp: invoked. "

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x1

    .line 31
    const-string/jumbo v5, "ReportLocationHandler"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :try_start_0
    new-instance p1, Ltencent/im/oidb/location/RoomOperate$RspReportLocation;

    .line 37
    .line 38
    invoke-direct {p1}, Ltencent/im/oidb/location/RoomOperate$RspReportLocation;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ltencent/im/oidb/location/RoomOperate$RspReportLocation;

    .line 48
    .line 49
    iget-object p2, p1, Ltencent/im/oidb/location/RoomOperate$RspReportLocation;->msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/location/util/b;->e(Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Ltencent/im/oidb/location/RoomOperate$RspReportLocation;->req_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    mul-int/lit16 p1, p1, 0x3e8

    .line 72
    .line 73
    sput p1, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->g:I

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    new-array p1, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, p1, v2

    .line 84
    .line 85
    const-string/jumbo p2, " intervalMillis: "

    .line 86
    .line 87
    .line 88
    aput-object p2, p1, v4

    .line 89
    .line 90
    sget p2, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->g:I

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, p1, v1

    .line 97
    .line 98
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string/jumbo p2, "requestReportLocationResp: failed. "

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    new-array p2, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v0, p2, v2

    .line 129
    .line 130
    const-string/jumbo p3, " resultCode: "

    .line 131
    .line 132
    .line 133
    aput-object p3, p2, v4

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aput-object p1, p2, v1

    .line 140
    .line 141
    invoke-static {v5, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->q()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->o()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->o()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->p()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    return p1
.end method

.method public u(Ljava/lang/String;ILcom/tencent/mobileqq/location/net/ReportLocationHandler$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f:Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-array p2, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo p3, "startReportInLoop: invoked. still in loop, no need re-request "

    .line 53
    .line 54
    .line 55
    aput-object p3, p2, v3

    .line 56
    .line 57
    const-string/jumbo p3, " sessionUin: "

    .line 58
    .line 59
    .line 60
    aput-object p3, p2, v1

    .line 61
    .line 62
    aput-object p1, p2, v2

    .line 63
    .line 64
    const-string/jumbo p1, "ReportLocationHandler"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;

    .line 77
    .line 78
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;-><init>(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->c:Ljava/lang/Runnable;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->a:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
