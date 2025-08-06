.class public Lcom/tencent/mobileqq/app/handler/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShortVideoPredownloer()Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->q(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/app/handler/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "long_text_recv_state"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "3"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/app/handler/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;->PreDownloadFromMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 103
    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->productFromMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/app/handler/c;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public static b(Ljava/util/ArrayList;ZLcom/tencent/common/app/AppInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/handler/c;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->loading:Z

    .line 6
    .line 7
    const-string/jumbo v0, "long_text_msg_resid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "LongTextMsg resid is null!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move v8, p2

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/multimsg/f;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJLjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;->onReceivedPTTMsg(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0xbb8

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x4

    .line 33
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {p1, p0, v1, v2, v0}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPTTPV(Lmqq/app/AppRuntime;IZI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 14
    .line 15
    const/16 v3, 0x26

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VIP_GIF_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/vipgift/b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vipgift/b;->o(Lcom/tencent/mobileqq/data/MessageForStructing;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vipgift/b;->d()Lcom/tencent/mobileqq/vipgift/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->H2()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-wide v3, v2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v0, v3, v5

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-wide v2, v2, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 66
    .line 67
    cmp-long v0, v2, v5

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vipgift/b;->b(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 78
    .line 79
    const/16 v2, 0x23

    .line 80
    .line 81
    if-ne v1, v2, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/16 v2, 0x6b

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 103
    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->productFromMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
