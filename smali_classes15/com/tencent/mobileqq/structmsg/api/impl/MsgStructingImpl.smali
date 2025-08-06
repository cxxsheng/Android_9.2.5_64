.class public Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public consumeStructMsgPicPre(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pic/aa;->a(Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageForPic;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 24
    .line 25
    return p1
.end method

.method public updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-object p3, v0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 50
    .line 51
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 54
    .line 55
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 56
    .line 57
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public updateMsgAfterUpload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    aput-object p7, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    aput-object p8, v2, p1

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v0, p2

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iput-object p3, v1, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p4, v1, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide p5, v1, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 79
    .line 80
    if-eqz p7, :cond_1

    .line 81
    .line 82
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide p3

    .line 86
    iput-wide p3, v1, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 87
    .line 88
    :cond_1
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 89
    .line 90
    iput-wide p3, v1, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 91
    .line 92
    iget-object p3, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 99
    .line 100
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 101
    .line 102
    const-string/jumbo p4, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 110
    .line 111
    iget-wide p5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 112
    .line 113
    iget-object p7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 114
    .line 115
    move-object p2, p1

    .line 116
    move-object p3, p8

    .line 117
    move p4, p9

    .line 118
    invoke-interface/range {p2 .. p7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public uploadPicConstructRichText(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/api/impl/MsgStructingImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p7, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iput-object p2, v2, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v2, Lcom/tencent/mobileqq/structmsg/view/e;->S0:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p6, :cond_1

    .line 67
    .line 68
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    iput-wide p2, v2, Lcom/tencent/mobileqq/structmsg/view/e;->Y0:J

    .line 73
    .line 74
    :cond_1
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 75
    .line 76
    iput-wide p1, v2, Lcom/tencent/mobileqq/structmsg/view/e;->a1:J

    .line 77
    .line 78
    iput-wide p4, v2, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    .line 79
    .line 80
    iget-object p1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lsu2/e;->e(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, v2, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p2, ""

    .line 91
    .line 92
    .line 93
    iput-object p2, v2, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p1, v2, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    new-instance p1, Ltencent/im/msg/im_msg_body$RichMsg;

    .line 121
    .line 122
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichMsg;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p3, p1, Ltencent/im/msg/im_msg_body$RichMsg;->bytes_template_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 135
    .line 136
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p3, p2, Ltencent/im/msg/im_msg_body$Elem;->rich_msg:Ltencent/im/msg/im_msg_body$RichMsg;

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p7, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method
