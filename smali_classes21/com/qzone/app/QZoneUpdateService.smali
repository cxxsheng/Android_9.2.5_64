.class public Lcom/qzone/app/QZoneUpdateService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/common/event/IObserver$background;


# static fields
.field public static i:Ljava/lang/String; = "QZoneUpdateService"

.field private static final m:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/app/QZoneUpdateService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:J

.field private volatile e:I

.field private f:Z

.field private volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/app/QZoneUpdateService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/app/QZoneUpdateService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/app/QZoneUpdateService;->m:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/qzone/app/QZoneUpdateService;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/app/QZoneUpdateService;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/app/QZoneUpdateService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/app/QZoneUpdateService;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/qzone/app/QZoneUpdateService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneUpdateService;->m:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/app/QZoneUpdateService;

    .line 9
    .line 10
    return-object v0
.end method

.method private c(Landroid/os/Handler;JJ)V
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/homepage/ui/Facade/QzoneUserLogoTimeStampRequest;

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getABTestTimeStamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    move-object v0, v7

    .line 16
    move-wide v1, p2

    .line 17
    move-wide v5, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/qzone/homepage/ui/Facade/QzoneUserLogoTimeStampRequest;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lcom/qzone/common/business/task/QZoneTask;

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    invoke-direct {p4, v7, p1, p0, p5}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "userLogoTimestampUin"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p4, p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p4}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private e()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PreloadPayH5"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/qzone/app/QZoneUpdateService;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "WNS: isPreLoadPayH5Enable="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v1, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    return v3
.end method

.method private f(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf42a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    instance-of v1, v1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    check-cast v1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lcom/qzone/app/QZoneUpdateService;->g(LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-string/jumbo v5, "GetUserLogoLastTimeStamp"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1, v2, v3, v4}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lcom/qzone/app/QZoneUpdateService;->i:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "onGetUserLogoTimeStampResponse put mLastPreloadTime to file: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v3, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ",put mLastPreloadTime = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v3, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private g(LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "userLogoTimestampUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget v1, p1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    .line 37
    .line 38
    iget-wide v2, p1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->timestamp:J

    .line 39
    .line 40
    invoke-interface {v0, p2, v1, v2, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->saveABtest(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    iget p1, p1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/app/QZoneUpdateService;->h()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/business/vip/QZoneVIPUtils;->d(JII)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2, v2}, Lcom/qzone/business/vip/QZoneVIPUtils;->d(JII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private i()V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getABTestType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/app/QZoneUpdateService;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/app/QZoneUpdateService;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string/jumbo v2, "GetUserLogoLastTimeStamp"

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v0, v1}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 49
    .line 50
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "GetUserTimeLogoInterval"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0xe10

    .line 58
    .line 59
    const-string/jumbo v3, "QZoneGetUserTimeLogo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Lcom/qzone/app/QZoneUpdateService;->i:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "Start preloadInterleaveTime = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ",get mLastPreloadTime = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v3, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ",currenttime - preloadIntereaveTime = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iget-wide v5, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 110
    .line 111
    sub-long/2addr v3, v5

    .line 112
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iget-wide v3, p0, Lcom/qzone/app/QZoneUpdateService;->d:J

    .line 128
    .line 129
    sub-long/2addr v1, v3

    .line 130
    mul-int/lit16 v0, v0, 0x3e8

    .line 131
    .line 132
    int-to-long v3, v0

    .line 133
    cmp-long v0, v1, v3

    .line 134
    .line 135
    if-lez v0, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->E(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    move-object v2, p0

    .line 156
    invoke-direct/range {v2 .. v7}, Lcom/qzone/app/QZoneUpdateService;->c(Landroid/os/Handler;JJ)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/app/QZoneUpdateService;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/app/QZoneUpdateService;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    aput v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const-string/jumbo v3, "Feed"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Feed"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/app/QZoneUpdateService;->h:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/qzone/app/QZoneUpdateService;->h:Z

    .line 30
    .line 31
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/qzone/app/QZoneUpdateService$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneUpdateService$2;-><init>(Lcom/qzone/app/QZoneUpdateService;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/app/QZoneUpdateService;->f(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method
