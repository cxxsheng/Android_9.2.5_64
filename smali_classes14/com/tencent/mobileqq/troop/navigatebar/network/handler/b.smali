.class public Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;
.super Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a<",
        "Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;",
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
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private i(Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;->groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Group;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Group;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Group;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->troopId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Group;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->troopId:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->troopId:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->event_random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->eventRandom:J

    .line 87
    .line 88
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    long-to-int v4, v4

    .line 95
    iput v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->eventType:I

    .line 96
    .line 97
    iget-object v4, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->msgSeq:J

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/protofile/navigatebar/TroopMsgBox$Event;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v3, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->tinyId:J

    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsgCollection;->msgList:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1093_0"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->h()Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/troop/navigatebar/f;->c:I

    .line 24
    .line 25
    return v0
.end method

.method protected bridge synthetic e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h()Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, v0

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;->groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-wide/16 p1, 0x3eb

    .line 56
    .line 57
    const-string/jumbo p3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->f(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/b;->i(Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_0
    iget-object p1, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    iget-object p3, p3, Lcom/tencent/protofile/navigatebar/TroopMsgBox$GetGroupEventsRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/navigatebar/network/handler/a;->f(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
