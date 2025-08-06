.class public Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageForScribble;)Lcom/tencent/mobileqq/data/MessageForScribble;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createResendMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "null msg"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "CreateResendScribbleMsg"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->offSet:I

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->offSet:I

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->gifId:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->gifId:I

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->localFildPath:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->localFildPath:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    .line 68
    .line 69
    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/tencent/mobileqq/data/MessageForScribble;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v7, v4

    .line 22
    .line 23
    aput-object v1, v7, v5

    .line 24
    .line 25
    aput-object v2, v7, v6

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v7, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p4, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v7, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v7, v1

    .line 50
    .line 51
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 65
    .line 66
    const/16 v7, -0x1b59

    .line 67
    .line 68
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v8, v3

    .line 79
    check-cast v8, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 82
    .line 83
    move-object v10, v6

    .line 84
    move-object/from16 v11, p4

    .line 85
    .line 86
    move-object/from16 v12, p4

    .line 87
    .line 88
    move/from16 v13, p5

    .line 89
    .line 90
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->setSendingMsgRecordBaseInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iput v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 94
    .line 95
    move/from16 v3, p3

    .line 96
    .line 97
    iput v3, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->offSet:I

    .line 98
    .line 99
    move/from16 v3, p6

    .line 100
    .line 101
    iput v3, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->gifId:I

    .line 102
    .line 103
    iput-object v1, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->localFildPath:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 108
    .line 109
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 116
    .line 117
    iput v5, v6, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 118
    .line 119
    iput v4, v6, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    .line 120
    .line 121
    return-object v6
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForScribble;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator$1;-><init>(Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/data/MessageForScribble;Lcom/tencent/mobileqq/pic/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 30
    .line 31
    const v1, 0x40009

    .line 32
    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 51
    .line 52
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageForScribble;Ljava/lang/String;Lcom/tencent/mobileqq/pic/ad;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 35
    .line 36
    const v2, 0x40009

    .line 37
    .line 38
    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 50
    .line 51
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 52
    .line 53
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 54
    .line 55
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 56
    .line 57
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/ScribbleBaseOperator;->a:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 69
    .line 70
    const-string/jumbo p3, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 80
    .line 81
    .line 82
    return v1
.end method
