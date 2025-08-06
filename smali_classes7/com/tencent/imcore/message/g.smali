.class public Lcom/tencent/imcore/message/g;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/g$a;,
        Lcom/tencent/imcore/message/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final v:Lcom/tencent/imcore/message/basic/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/imcore/message/basic/c<",
            "Ljava/lang/Long;",
            "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/imcore/message/basic/d;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/imcore/message/basic/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    .line 25
    .line 26
    return-void
.end method

.method public static G([B)LIMMsgBodyPack/MsgType0x210;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "utf-8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p0, LIMMsgBodyPack/MsgType0x210;

    .line 13
    .line 14
    invoke-direct {p0}, LIMMsgBodyPack/MsgType0x210;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LIMMsgBodyPack/MsgType0x210;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private H(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/OnLinePushMsgTypeProcessorDispatcher;->getProcessorKey(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/message/OnLinePushMsgTypeProcessorDispatcher;->getProcessType(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->o(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private M(LIMMsgBodyPack/MsgType0x210;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 2
    .line 3
    const-wide/16 v2, 0x24

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private N(LIMMsgBodyPack/MsgType0x210;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 2
    .line 3
    const-wide/16 v2, 0xea

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method static synthetic z(Lcom/tencent/imcore/message/g;ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/imcore/message/g;->H(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected A(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/ArrayList;Ljava/util/ArrayList;LOnlinePushPack/SvcReqPushMsg;Ljava/util/ArrayList;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/SvcReqPushMsg;",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;JI)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method protected B(LOnlinePushPack/SvcReqPushMsg;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected C(Lcom/tencent/imcore/message/g$b;)Lcom/tencent/imcore/message/g$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method D(LOnlinePushPack/MsgInfo;JLIMMsgBodyPack/MsgType0x210;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    .line 2
    .line 3
    iget-wide v1, p4, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "decode0x210ProtoBuf subMsgType:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p4, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v6, p4, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p4

    .line 55
    move-wide v4, p2

    .line 56
    move-object v7, p1

    .line 57
    invoke-interface/range {v1 .. v7}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;->decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    return-object p1
.end method

.method protected E(LIMMsgBodyPack/MsgType0x210;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected F(LIMMsgBodyPack/MsgType0x210;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method I(LOnlinePushPack/MsgInfo;J)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    iget-object v0, p1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/g;->G([B)LIMMsgBodyPack/MsgType0x210;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/g;->K(LIMMsgBodyPack/MsgType0x210;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/imcore/message/g;->M(LIMMsgBodyPack/MsgType0x210;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/g;->E(LIMMsgBodyPack/MsgType0x210;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/g;->L(LIMMsgBodyPack/MsgType0x210;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/imcore/message/g;->D(LOnlinePushPack/MsgInfo;JLIMMsgBodyPack/MsgType0x210;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/imcore/message/g;->N(LIMMsgBodyPack/MsgType0x210;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/g;->F(LIMMsgBodyPack/MsgType0x210;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-object v2
.end method

.method protected J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LOnlinePushPack/SvcReqPushMsg;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p3}, Lcom/tencent/imcore/message/g;->B(LOnlinePushPack/SvcReqPushMsg;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "_tag_LOGSTR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p3, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v6, p3, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 55
    .line 56
    iget v8, p3, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, LOnlinePushPack/MsgInfo;

    .line 78
    .line 79
    new-instance v9, Lcom/tencent/imcore/message/g$b;

    .line 80
    .line 81
    invoke-direct {v9}, Lcom/tencent/imcore/message/g$b;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, v9, Lcom/tencent/imcore/message/g$b;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 85
    .line 86
    iput-object p3, v9, Lcom/tencent/imcore/message/g$b;->b:LOnlinePushPack/SvcReqPushMsg;

    .line 87
    .line 88
    iput-object p1, v9, Lcom/tencent/imcore/message/g$b;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v9, Lcom/tencent/imcore/message/g$b;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v0, v9, Lcom/tencent/imcore/message/g$b;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object v5, v9, Lcom/tencent/imcore/message/g$b;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-wide v6, v9, Lcom/tencent/imcore/message/g$b;->g:J

    .line 97
    .line 98
    iput-object v3, v9, Lcom/tencent/imcore/message/g$b;->h:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v4, v9, Lcom/tencent/imcore/message/g$b;->i:LOnlinePushPack/MsgInfo;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-boolean v4, v9, Lcom/tencent/imcore/message/g$b;->j:Z

    .line 104
    .line 105
    invoke-virtual {p0, v9}, Lcom/tencent/imcore/message/g;->C(Lcom/tencent/imcore/message/g$b;)Lcom/tencent/imcore/message/g$a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/tencent/imcore/message/g$a;->f()Lcom/tencent/imcore/message/g$a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/tencent/imcore/message/g$a;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/imcore/message/g$a;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    move-object v0, p0

    .line 128
    move-object v1, p2

    .line 129
    move-object v4, p3

    .line 130
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/imcore/message/g;->A(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/ArrayList;Ljava/util/ArrayList;LOnlinePushPack/SvcReqPushMsg;Ljava/util/ArrayList;JI)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void
.end method

.method K(LIMMsgBodyPack/MsgType0x210;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public L(LIMMsgBodyPack/MsgType0x210;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p1, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0xbb9

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    array-length v0, p2

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget-object p1, p2, p1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aget-object v0, p2, v0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 36
    .line 37
    aget-object p2, p2, v1

    .line 38
    .line 39
    check-cast p2, LOnlinePushPack/SvcReqPushMsg;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/imcore/message/g;->J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LOnlinePushPack/SvcReqPushMsg;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
