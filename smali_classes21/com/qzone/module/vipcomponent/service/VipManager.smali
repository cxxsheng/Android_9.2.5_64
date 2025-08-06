.class public Lcom/qzone/module/vipcomponent/service/VipManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;
.implements Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;


# static fields
.field public static final TAG:Ljava/lang/String; = "VipManager"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVipReminder(JILjava/lang/String;ILcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isIndepend()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "CMD_CHECK_OS"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "android"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "CMD_CHECK_APP_VER"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    move-object v7, v0

    .line 37
    new-instance v8, LNS_VipReminderSvrProto/GetReminderReq;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, v8

    .line 41
    move-wide v2, p1

    .line 42
    move v4, p3

    .line 43
    move-object v5, p4

    .line 44
    invoke-direct/range {v1 .. v7}, LNS_VipReminderSvrProto/GetReminderReq;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 48
    .line 49
    const-string/jumbo v3, "vipreminder.get"

    .line 50
    .line 51
    .line 52
    move v1, p5

    .line 53
    move-object v2, v8

    .line 54
    move-object v4, p6

    .line 55
    move-object v5, p0

    .line 56
    invoke-interface/range {v0 .. v5}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;->sendRequest(ILcom/qq/taf/jce/JceStruct;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public init(Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getBackGroundLopper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->a:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 13
    .line 14
    return-void
.end method

.method public onFailed(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "msg = "

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p2, Lcom/qzone/module/vipcomponent/service/VipManager;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "vipreminder.reportpayfailedfail ret code = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getReturnCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getFailedMsg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, v0}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p2, Lcom/qzone/module/vipcomponent/service/VipManager;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "vipreminder.reportfail ret code = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getReturnCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getFailedMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p2, v0}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object p2, Lcom/qzone/module/vipcomponent/service/VipManager;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "vipreminder.getfail ret code = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getReturnCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getFailedMsg()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p2, v0}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->serviceCallback()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onSucceed(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;->dealResultAfterRequestSucceed(ILcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->serviceCallback()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reportPayFailedReminder(Ljava/lang/String;IILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isIndepend()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_0
    move v12, v0

    .line 30
    new-instance v2, LNS_VipReminderSvrProto/ReportPayFailedReq;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getQUA()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    move-object v7, v2

    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    move/from16 v13, p2

    .line 44
    .line 45
    move/from16 v14, p3

    .line 46
    .line 47
    move-object/from16 v15, p4

    .line 48
    .line 49
    invoke-direct/range {v7 .. v15}, LNS_VipReminderSvrProto/ReportPayFailedReq;-><init>(Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v6, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const-string/jumbo v3, "vipreminder.reportpayfailed"

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p5

    .line 59
    .line 60
    move-object/from16 v5, p0

    .line 61
    .line 62
    invoke-interface/range {v0 .. v5}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;->sendRequest(ILcom/qq/taf/jce/JceStruct;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public reportReminder(JIILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_VipReminderSvrProto/ReportReminderReq;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-wide v2, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v1 .. v6}, LNS_VipReminderSvrProto/ReportReminderReq;-><init>(JIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipManager;->b:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v4, "vipreminder.report"

    .line 19
    .line 20
    .line 21
    move-object v3, v0

    .line 22
    move-object v5, p6

    .line 23
    move-object v6, p0

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;->sendRequest(ILcom/qq/taf/jce/JceStruct;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
