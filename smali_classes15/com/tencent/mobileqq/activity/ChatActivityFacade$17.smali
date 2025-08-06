.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeKey(Ljava/lang/String;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->h:I

    .line 65
    .line 66
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->i:J

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 69
    .line 70
    .line 71
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 80
    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->resendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 91
    .line 92
    iget v2, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 93
    .line 94
    iget v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->M(II)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 105
    .line 106
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->resendSdkShareMessage(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :catch_0
    move-exception v1

    .line 130
    const-string/jumbo v2, "ChatActivityFacade"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "resendStructMessage error :"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method
