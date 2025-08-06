.class public Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;
.super Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a<",
        "Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/navigatebar/network/TroopAioMessageNavigateBusinessHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;-><init>(Lcom/tencent/mobileqq/troop/navigatebar/network/TroopAioMessageNavigateBusinessHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->group_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->group_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GroupEvent;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GroupEvent;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GroupEvent;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->troopId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GroupEvent;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->troopId:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->troopId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->event_random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->eventRandom:J

    .line 99
    .line 100
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    long-to-int v4, v4

    .line 107
    iput v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->eventType:I

    .line 108
    .line 109
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->msgSeq:J

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->tinyId:J

    .line 124
    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->msgList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/pb/PBBytesField;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->a([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "saveLastCookie cookie : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "GetAtMeMsgReceiveHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->a:Lcom/tencent/mobileqq/troop/navigatebar/network/TroopAioMessageNavigateBusinessHandler;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/TroopAioMessageNavigateBusinessHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v1, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;

    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;->saveLastCookie(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1092_0"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected bridge synthetic c()Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->h()Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/navigatebar/f;->b:I

    .line 24
    .line 25
    return v0
.end method

.method protected bridge synthetic e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h()Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->i(Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/c;->k(Lcom/tencent/mobileqq/pb/PBBytesField;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object p1, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iget-object p3, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->f(JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
