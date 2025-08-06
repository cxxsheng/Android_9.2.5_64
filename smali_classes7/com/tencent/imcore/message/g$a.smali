.class Lcom/tencent/imcore/message/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Z

.field protected b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field protected c:LOnlinePushPack/SvcReqPushMsg;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/MsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected h:J

.field protected i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected j:LOnlinePushPack/MsgInfo;

.field protected k:Z

.field final synthetic l:Lcom/tencent/imcore/message/g;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/g;Lcom/tencent/imcore/message/g$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 24
    .line 25
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->b:LOnlinePushPack/SvcReqPushMsg;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->c:LOnlinePushPack/SvcReqPushMsg;

    .line 28
    .line 29
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-wide v0, p2, Lcom/tencent/imcore/message/g$b;->g:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/imcore/message/g$a;->h:J

    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object p1, p2, Lcom/tencent/imcore/message/g$b;->i:LOnlinePushPack/MsgInfo;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 56
    .line 57
    iget-boolean p1, p2, Lcom/tencent/imcore/message/g$b;->j:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 60
    .line 61
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 6
    .line 7
    iget-wide v0, v0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/imcore/message/g$a;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/h;->g(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private d(LOnlinePushPack/SvcReqPushMsg;Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/SvcReqPushMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "I)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    .line 2
    .line 3
    invoke-static {v0, p4, p3, p1}, Lcom/tencent/imcore/message/g;->z(Lcom/tencent/imcore/message/g;ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p3, p1, Lcom/tencent/imcore/message/ag;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/imcore/message/ag;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 5
    .line 6
    iget-object p1, p1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "~~~~~handleC2COnlinePushMsgResp Exception msgInfo.vMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 28
    .line 29
    iget-object v0, v0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private h(I)V
    .locals 7

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x53

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x7f

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/imcore/message/g$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 25
    .line 26
    iget-short p1, p1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 27
    .line 28
    int-to-long v2, p1

    .line 29
    iget-wide v4, p0, Lcom/tencent/imcore/message/g$a;->h:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object p1, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 36
    .line 37
    iget-wide v5, p1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->qLogColorFormate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "----------handleC2COnlinePushMsgResp  before analysis msgInfo.lFromUin: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 64
    .line 65
    iget-wide v0, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " msgInfo.shMsgType: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 77
    .line 78
    iget-short v0, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " msgInfo.uRealMsgTime: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 90
    .line 91
    iget v0, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, " msgInfo.shMsgSeq: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 103
    .line 104
    iget-short v0, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", msgInfo.lMsgUid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 116
    .line 117
    iget-wide v0, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method


# virtual methods
.method protected b(Ljava/util/ArrayList;JLOnlinePushPack/MsgInfo;IILjava/lang/String;[BIJJZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "LOnlinePushPack/MsgInfo;",
            "II",
            "Ljava/lang/String;",
            "[BIJJZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v15, p5

    move/from16 v14, p6

    move-object/from16 v12, p8

    move/from16 v13, p9

    sget-object v3, Lcom/tencent/imcore/message/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object v1, v5, v10

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v11

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    const/4 v1, 0x6

    aput-object p7, v5, v1

    const/4 v1, 0x7

    aput-object v12, v5, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xa

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p15, :cond_5

    if-nez p7, :cond_1

    goto/16 :goto_1

    .line 1
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    invoke-interface {v3, v14}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v8

    const/16 v3, 0x3ee

    if-ne v15, v3, :cond_2

    .line 2
    const-class v3, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;

    .line 3
    iget-object v4, v0, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;->getPhoneNumByUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v4, v0, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;->getPhoneNumByUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget v3, v2, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    int-to-long v10, v3

    iget-wide v12, v2, LOnlinePushPack/MsgInfo;->uMsgTime:J

    move-object v3, v8

    move-object/from16 v7, p7

    move-object/from16 p15, v8

    move-wide v8, v10

    const/4 v11, 0x1

    move/from16 v10, p6

    move v1, v11

    move/from16 v11, p5

    move-object/from16 v1, p8

    move/from16 v0, p9

    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    goto :goto_0

    :cond_2
    move-object/from16 p15, v8

    move-object v1, v12

    move v0, v13

    .line 6
    iget v3, v2, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    int-to-long v11, v3

    iget-wide v8, v2, LOnlinePushPack/MsgInfo;->uMsgTime:J

    move-object/from16 v3, p15

    move-wide/from16 v4, p2

    move-wide/from16 v6, p12

    move-wide/from16 v17, v8

    move-wide/from16 v8, p10

    move-object/from16 v10, p7

    move/from16 v13, p6

    move/from16 v14, p5

    move-wide/from16 v15, v17

    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    .line 7
    :goto_0
    iget-short v3, v2, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    int-to-long v3, v3

    move-object/from16 v5, p15

    iput-wide v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    move/from16 v3, p14

    .line 8
    iput-boolean v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 9
    iget-wide v3, v2, LOnlinePushPack/MsgInfo;->lMsgUid:J

    iput-wide v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 10
    iput-object v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    if-lez v0, :cond_3

    .line 11
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    :cond_3
    move-object/from16 v0, p0

    .line 12
    iget-object v1, v0, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    const/4 v3, 0x1

    invoke-static {v1, v5, v3}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    .line 13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "----------handleC2COnlinePushMsgResp after analysis friendUin: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p12

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " msgType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " friendType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " shMsgSeq: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, v2, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msgContent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    const/4 v3, 0x2

    .line 17
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected c(LOnlinePushPack/DelMsgInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public f()Lcom/tencent/imcore/message/g$a;
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/imcore/message/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/imcore/message/g$a;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 22
    .line 23
    iget-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, -0x3e8

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, -0x1

    .line 31
    iget-wide v13, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-instance v2, LOnlinePushPack/DelMsgInfo;

    .line 35
    .line 36
    invoke-direct {v2}, LOnlinePushPack/DelMsgInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class v3, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;

    .line 46
    .line 47
    iget-object v4, v15, Lcom/tencent/imcore/message/g$a;->l:Lcom/tencent/imcore/message/g;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    iget-object v5, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 52
    .line 53
    iget-wide v11, v5, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 54
    .line 55
    invoke-interface {v3, v4, v11, v12}, Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;->changeBuddyOnline(Lcom/tencent/common/app/AppInterface;J)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 59
    .line 60
    iget-wide v4, v3, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 61
    .line 62
    iput-wide v4, v2, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 63
    .line 64
    iget-short v4, v3, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 65
    .line 66
    iput-short v4, v2, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 67
    .line 68
    iget-wide v4, v3, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 69
    .line 70
    iput-wide v4, v2, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 71
    .line 72
    iget-object v3, v3, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 73
    .line 74
    iput-object v3, v2, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 75
    .line 76
    iget-object v3, v15, Lcom/tencent/imcore/message/g$a;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-direct {v15, v1}, Lcom/tencent/imcore/message/g$a;->h(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/message/OnLinePushMsgTypeProcessorDispatcher;->getProcessorMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    :try_start_1
    iget-object v2, v15, Lcom/tencent/imcore/message/g$a;->c:LOnlinePushPack/SvcReqPushMsg;

    .line 99
    .line 100
    iget-object v3, v15, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v4, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 103
    .line 104
    invoke-direct {v15, v2, v3, v4, v1}, Lcom/tencent/imcore/message/g$a;->d(LOnlinePushPack/SvcReqPushMsg;Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;I)Z

    .line 105
    .line 106
    .line 107
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :try_start_2
    iput-boolean v0, v15, Lcom/tencent/imcore/message/g$a;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    return-object v15

    .line 114
    :cond_1
    :try_start_3
    iget-object v2, v15, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-wide v3, v15, Lcom/tencent/imcore/message/g$a;->h:J

    .line 117
    .line 118
    iget-object v5, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 119
    .line 120
    iget-boolean v11, v15, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 121
    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move/from16 v16, v11

    .line 125
    .line 126
    move-wide v11, v13

    .line 127
    move v15, v0

    .line 128
    invoke-virtual/range {v1 .. v16}, Lcom/tencent/imcore/message/g$a;->b(Ljava/util/ArrayList;JLOnlinePushPack/MsgInfo;IILjava/lang/String;[BIJJZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object/from16 v1, p0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object v1, v15

    .line 139
    :try_start_4
    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/g$a;->c(LOnlinePushPack/DelMsgInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    return-object v1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object v1, v15

    .line 150
    :goto_0
    invoke-direct {v1, v0}, Lcom/tencent/imcore/message/g$a;->e(Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/g$a;->a()V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-boolean v0, v1, Lcom/tencent/imcore/message/g$a;->a:Z

    .line 158
    .line 159
    return-object v1
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 24
    .line 25
    return v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/g$a;->a:Z

    .line 2
    .line 3
    return v0
.end method
