.class public Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# instance fields
.field private final d:Lcom/tencent/av/zplan/avatar/resmgr/d;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/d;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->d:Lcom/tencent/av/zplan/avatar/resmgr/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public D2()Lcom/tencent/av/zplan/avatar/resmgr/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->d:Lcom/tencent/av/zplan/avatar/resmgr/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    const-string/jumbo v1, "AVAvatarResMgr_RequestCDNServerUseStateHandler"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne p1, v0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrRsp;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    check-cast p3, [B

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    move p2, v2

    .line 25
    move p3, p2

    .line 26
    :goto_0
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p2, v0, :cond_2

    .line 33
    .line 34
    iget-object p3, p1, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$ResCtrInfo;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$ResCtrInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 v0, 0x2

    .line 49
    if-ne p3, v0, :cond_0

    .line 50
    .line 51
    move p3, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move p3, v2

    .line 54
    :goto_1
    if-eqz p3, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "handleRsp successfully. infos.size(): "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", isCDNOverload: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->C(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "handleRsp failed. err: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->C(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "handleRsp failed. retCode: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->C(Z)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-void
.end method

.method public F2(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStatePb$GetResCtrReq;->res_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "trpc.qq_resourse.manager.resourse_control.SsoGetInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->d:Lcom/tencent/av/zplan/avatar/resmgr/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/servlet/BaseService;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "trpc.qq_resourse.manager.resourse_control.SsoGetInfo"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onReceive. cmd: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "AVAvatarResMgr_RequestCDNServerUseStateHandler"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "trpc.qq_resourse.manager.resourse_control.SsoGetInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
