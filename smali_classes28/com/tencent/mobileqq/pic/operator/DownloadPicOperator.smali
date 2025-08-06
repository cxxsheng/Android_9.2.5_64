.class public Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;
.super Lcom/tencent/mobileqq/pic/operator/BasePicOperator;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field E:Lcom/tencent/mobileqq/pic/c;

.field private F:Lcom/tencent/mobileqq/transfile/TransferResult;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 20
    .line 21
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 11
    .line 12
    iget-boolean v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 13
    .line 14
    iget v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 15
    .line 16
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v7, "callwait"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 35
    .line 36
    iget-boolean v10, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 37
    .line 38
    iget v11, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 39
    .line 40
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    const-string/jumbo v13, "waitfin"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 21
    .line 22
    const/16 v2, 0x7d0

    .line 23
    .line 24
    if-eq p1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 35
    .line 36
    .line 37
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 38
    .line 39
    sget v1, Lcom/tencent/mobileqq/data/MessageForPic;->defaultSuMsgId:I

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 57
    .line 58
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 59
    .line 60
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 61
    .line 62
    invoke-interface {p1, v1, v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "onDownload"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "Update GIF flag of MessageForPic"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v4, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 115
    .line 116
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 117
    .line 118
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 121
    .line 122
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 135
    .line 136
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 137
    .line 138
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 139
    .line 140
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-class v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 151
    .line 152
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method A(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string/jumbo v4, "sync "

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v4, "aync "

    .line 16
    .line 17
    .line 18
    :goto_0
    if-eqz p4, :cond_1

    .line 19
    .line 20
    iget-object v5, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    const-class v6, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 23
    .line 24
    const-string/jumbo v7, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    const-class v6, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 50
    .line 51
    invoke-interface {v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getProcessMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 60
    .line 61
    if-eqz v6, :cond_9

    .line 62
    .line 63
    instance-of v7, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 64
    .line 65
    if-eqz v7, :cond_a

    .line 66
    .line 67
    check-cast v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 68
    .line 69
    monitor-enter v6

    .line 70
    :try_start_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v10, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 79
    .line 80
    iget-boolean v11, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 81
    .line 82
    iget v12, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 83
    .line 84
    iget-wide v13, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "startDownloadProcessor"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, "status:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, ",key:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v10, -0x1

    .line 139
    .line 140
    cmp-long v4, v7, v10

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    const-wide/16 v10, 0x7d2

    .line 145
    .line 146
    cmp-long v4, v7, v10

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    const-wide/16 v10, 0x7d1

    .line 151
    .line 152
    cmp-long v4, v7, v10

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const-wide/16 v10, 0x7d4

    .line 158
    .line 159
    cmp-long v4, v7, v10

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    const-wide/16 v10, 0x7d5

    .line 164
    .line 165
    cmp-long v4, v7, v10

    .line 166
    .line 167
    if-nez v4, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const-wide/16 v2, 0x7d3

    .line 171
    .line 172
    cmp-long v2, v7, v2

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-object v2, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 177
    .line 178
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    new-instance v2, Lcom/tencent/mobileqq/pic/c$a;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    iput v3, v2, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 191
    .line 192
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/c$a;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 201
    .line 202
    iput v3, v2, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 203
    .line 204
    iget v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 205
    .line 206
    iput v3, v2, Lcom/tencent/mobileqq/pic/c$a;->i:I

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 209
    .line 210
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    monitor-exit v6

    .line 214
    return-void

    .line 215
    :cond_5
    :goto_1
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setKey(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_8

    .line 228
    .line 229
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 230
    .line 231
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/pic/n;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    if-eqz p4, :cond_8

    .line 238
    .line 239
    :try_start_1
    iget v7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 240
    .line 241
    iget-boolean v8, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 242
    .line 243
    iget v9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 244
    .line 245
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const-string/jumbo v11, "callwait"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v12, ""

    .line 255
    .line 256
    .line 257
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_0
    move-exception v0

    .line 265
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    :goto_2
    iget-object v2, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 270
    .line 271
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 274
    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownCallBacks:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_7
    if-eqz p4, :cond_8

    .line 283
    .line 284
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->B(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_3
    monitor-exit v6

    .line 288
    goto :goto_4

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    throw v0

    .line 292
    :cond_9
    iget v7, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 293
    .line 294
    iget-boolean v8, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 295
    .line 296
    iget v9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 297
    .line 298
    iget-wide v10, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 299
    .line 300
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "startDownloadProcessor"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v6, "firs time ,key:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setKey(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 356
    .line 357
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/pic/n;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 361
    .line 362
    .line 363
    if-eqz p4, :cond_a

    .line 364
    .line 365
    monitor-enter p2

    .line 366
    :try_start_3
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->B(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;)V

    .line 367
    .line 368
    .line 369
    monitor-exit p2

    .line 370
    goto :goto_4

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    throw v0

    .line 374
    :cond_a
    :goto_4
    return-void
.end method

.method C(Lcom/tencent/mobileqq/pic/k;Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;)V
    .locals 6

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 2
    .line 3
    const v0, 0x10001

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 14
    .line 15
    iput v0, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->i:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->h:I

    .line 22
    .line 23
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 30
    .line 31
    iget-wide v4, v0, Lcom/tencent/mobileqq/pic/ReportInfo;->e:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    iput-wide v2, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->m:J

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/pic/ReportInfo;->d:I

    .line 37
    .line 38
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/k;->M:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mUrlFromMsg:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    if-ne p2, v1, :cond_2

    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->N:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mUrlFromMsg:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget p3, p1, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 55
    .line 56
    iput p3, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->C:I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iput p3, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->E:I

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 71
    .line 72
    iget-wide v3, p1, Lcom/tencent/mobileqq/pic/ReportInfo;->e:J

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    iput-wide v1, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->D:J

    .line 76
    .line 77
    iput v0, p1, Lcom/tencent/mobileqq/pic/ReportInfo;->d:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const v1, 0x20003

    .line 81
    .line 82
    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->P:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mUrlFromMsg:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget p3, p1, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 94
    .line 95
    iput p3, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->C:I

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iput p3, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->E:I

    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/k;->e0:Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 110
    .line 111
    iget-wide v3, p1, Lcom/tencent/mobileqq/pic/ReportInfo;->e:J

    .line 112
    .line 113
    sub-long/2addr v1, v3

    .line 114
    iput-wide v1, p2, Lcom/tencent/mobileqq/pic/ReportInfo;->D:J

    .line 115
    .line 116
    iput v0, p1, Lcom/tencent/mobileqq/pic/ReportInfo;->d:I

    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/q;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean p2, v0, Lcom/tencent/mobileqq/pic/q;->g:Z

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/pic/operator/a;->e(IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->D(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->z(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onDownload"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/pic/m$a;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "result == null"

    .line 38
    .line 39
    .line 40
    iput-object v2, p1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "result:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/pic/q;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 81
    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 83
    .line 84
    iput-object p1, v2, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iget-boolean v4, p1, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 87
    .line 88
    iput-boolean v4, v2, Lcom/tencent/mobileqq/pic/q;->e:Z

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/pic/operator/a;->d(ILcom/tencent/mobileqq/pic/q;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/pic/m$a;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v4, p1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, v2, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/pic/p;->J:I

    .line 19
    .line 20
    const/16 v2, 0x500

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->x(Lcom/tencent/mobileqq/pic/p;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->v(Lcom/tencent/mobileqq/pic/p;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method p(Lcom/tencent/mobileqq/pic/k;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkPicDownloadInfo"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "info:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/k;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "info == null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method s(Lcom/tencent/mobileqq/pic/k;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 36
    .line 37
    invoke-interface {v4, p2, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 44
    .line 45
    iput-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 46
    .line 47
    iget p2, p1, Lcom/tencent/mobileqq/pic/k;->a0:I

    .line 48
    .line 49
    int-to-long v4, p2

    .line 50
    iput-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSubMsgId:J

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->useOutputstream:Z

    .line 72
    .line 73
    iget-boolean p2, p1, Lcom/tencent/mobileqq/pic/k;->f0:Z

    .line 74
    .line 75
    iput-boolean p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->bEnableEnc:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "outFilePath:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "info.protocol:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v4, "convert2TranferRequest"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v1, v4, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 135
    .line 136
    invoke-direct {p2}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->C(Lcom/tencent/mobileqq/pic/k;Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/k;->L:J

    .line 149
    .line 150
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 151
    .line 152
    iget p2, p1, Lcom/tencent/mobileqq/pic/h;->G:I

    .line 153
    .line 154
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDbRecVersion:I

    .line 155
    .line 156
    iget p2, p1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 157
    .line 158
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 159
    .line 160
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mNeedReport:Z

    .line 161
    .line 162
    iget p2, p1, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 163
    .line 164
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 165
    .line 166
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/k;->S:J

    .line 167
    .line 168
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMsgTime:J

    .line 169
    .line 170
    iget-boolean p2, p1, Lcom/tencent/mobileqq/pic/k;->c0:Z

    .line 171
    .line 172
    iput-boolean p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsOnlyGetUrl:Z

    .line 173
    .line 174
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/k;->b0:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p2, :cond_2

    .line 177
    .line 178
    iget v1, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 179
    .line 180
    const/16 v2, 0x271e

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 189
    .line 190
    iget-object p2, p1, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->extraObject:Ljava/lang/Object;

    .line 197
    .line 198
    :cond_2
    return-object v0
.end method

.method t(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->p(Lcom/tencent/mobileqq/pic/k;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/pic/c$a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    iput v3, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 33
    .line 34
    iget v5, v1, Lcom/tencent/mobileqq/pic/p;->J:I

    .line 35
    .line 36
    iget-object v6, v2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->s(Lcom/tencent/mobileqq/pic/k;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v8, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const/16 v10, 0x601

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x4

    .line 58
    const-string/jumbo v14, "peak_pgjpeg"

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    if-ne v10, v5, :cond_2

    .line 63
    .line 64
    cmp-long v10, v8, v11

    .line 65
    .line 66
    if-lez v10, :cond_2

    .line 67
    .line 68
    iget-object v10, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 69
    .line 70
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 71
    .line 72
    cmp-long v10, v8, v11

    .line 73
    .line 74
    if-gez v10, :cond_2

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/pic/c$a;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v15, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 82
    .line 83
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->g:Ljava/lang/String;

    .line 90
    .line 91
    iget v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 92
    .line 93
    iput v3, v1, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 94
    .line 95
    iget v2, v2, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/mobileqq/pic/c$a;->i:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iput-boolean v2, v1, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "BasePicOperator.downloadBigPic():head download second pass "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object v4

    .line 135
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    cmp-long v11, v8, v11

    .line 143
    .line 144
    if-nez v11, :cond_5

    .line 145
    .line 146
    iput v15, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 147
    .line 148
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 149
    .line 150
    int-to-long v8, v4

    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 152
    .line 153
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 154
    .line 155
    cmp-long v1, v8, v11

    .line 156
    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    iput v15, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/16 v1, 0x600

    .line 163
    .line 164
    if-eq v5, v1, :cond_4

    .line 165
    .line 166
    move v15, v4

    .line 167
    :cond_4
    iput v15, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 168
    .line 169
    :goto_0
    const-string/jumbo v1, "nofile:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 177
    .line 178
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 179
    .line 180
    cmp-long v1, v8, v11

    .line 181
    .line 182
    if-gez v1, :cond_8

    .line 183
    .line 184
    iget v1, v3, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 185
    .line 186
    iput v1, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 187
    .line 188
    iput v15, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 189
    .line 190
    const-string/jumbo v1, "part1:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "mRequestOffset is "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v4, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, ", mRequestLength is "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v4, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, ", "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "outPath is "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    iget v1, v3, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 271
    .line 272
    iput v1, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestDisplayLength:I

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pic/k;->g()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDisplayOutFilePath:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 281
    .line 282
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_7

    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 295
    .line 296
    const-string/jumbo v3, ""

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 304
    .line 305
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->u(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 306
    .line 307
    .line 308
    :cond_7
    return-object v6

    .line 309
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/pic/c$a;

    .line 310
    .line 311
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 312
    .line 313
    .line 314
    iput v15, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 315
    .line 316
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->g:Ljava/lang/String;

    .line 323
    .line 324
    iget v3, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 325
    .line 326
    iput v3, v1, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 327
    .line 328
    iget v2, v2, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 329
    .line 330
    iput v2, v1, Lcom/tencent/mobileqq/pic/c$a;->i:I

    .line 331
    .line 332
    iput-boolean v15, v1, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 333
    .line 334
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 335
    .line 336
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "BasePicOperator.downloadBigPic():complete download second pass"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    return-object v4
.end method

.method public u(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/TransferResult;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferResult;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->isWorking()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-wide/16 v3, 0x2496

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->isWorking()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :try_start_1
    iget v1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 59
    .line 60
    const v6, 0x20004

    .line 61
    .line 62
    .line 63
    if-ne v1, v6, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/transfile/UrlDownloader;

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/transfile/UrlDownloader;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-eq v1, v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0xbb8

    .line 79
    .line 80
    if-ne v1, v6, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/16 v6, 0x271e

    .line 84
    .line 85
    if-ne v1, v6, :cond_4

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 90
    .line 91
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Lcom/tencent/mobileqq/transfile/TransferRequest;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->A(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_0
    :try_start_3
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 120
    .line 121
    iput v5, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 122
    .line 123
    iput-wide v3, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 124
    .line 125
    const-string/jumbo p2, "transfilecontroller closed"

    .line 126
    .line 127
    .line 128
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 129
    .line 130
    monitor-exit v2

    .line 131
    return-object p1

    .line 132
    :cond_6
    :goto_2
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 133
    .line 134
    iput v5, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 135
    .line 136
    iput-wide v3, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 137
    .line 138
    const-string/jumbo p2, "transfilecontroller closed"

    .line 139
    .line 140
    .line 141
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 142
    .line 143
    monitor-exit v2

    .line 144
    return-object p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw p1

    .line 148
    :cond_7
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 149
    .line 150
    iput v5, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 151
    .line 152
    iput-wide v3, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 153
    .line 154
    const-string/jumbo v0, "transfilecontroller closed"

    .line 155
    .line 156
    .line 157
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 158
    .line 159
    :goto_3
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 160
    .line 161
    return-object p1
.end method

.method public v(Lcom/tencent/mobileqq/pic/p;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "start "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "downloadPic"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->p(Lcom/tencent/mobileqq/pic/k;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "|"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "chatimg"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->s(Lcom/tencent/mobileqq/pic/k;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->u(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/pic/c$a;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iput v2, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 141
    .line 142
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/c$a;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 151
    .line 152
    iput p1, v1, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 153
    .line 154
    iget p1, v0, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 155
    .line 156
    iput p1, v1, Lcom/tencent/mobileqq/pic/c$a;->i:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 159
    .line 160
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->t(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/pic/c$a;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v1, -0x1

    .line 174
    iput v1, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 177
    .line 178
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/TransferResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferResult;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->isWorking()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 40
    .line 41
    const v1, 0x20004

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/transfile/UrlDownloader;

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/UrlDownloader;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    const/16 v1, 0xbb8

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v1, 0x271e

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 79
    .line 80
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Lcom/tencent/mobileqq/transfile/TransferRequest;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p2, v0, p1, v2}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->A(Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/transfile/BaseTransProcessor;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    iput v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 103
    .line 104
    const-wide/16 v0, 0x2496

    .line 105
    .line 106
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 107
    .line 108
    const-string/jumbo v0, "transfilecontroller closed"

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 112
    .line 113
    :goto_2
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 114
    .line 115
    return-object p1
.end method

.method x(Lcom/tencent/mobileqq/pic/p;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->N:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "start "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "downloadPicSync"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->p(Lcom/tencent/mobileqq/pic/k;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "|"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v3, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->s(Lcom/tencent/mobileqq/pic/k;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    instance-of v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    instance-of v3, p1, Lcom/tencent/image/URLDrawableHandler;

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/image/URLDrawableHandler;

    .line 110
    .line 111
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mHandler:Lcom/tencent/image/URLDrawableHandler;

    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->w(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->F:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/pic/c$a;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    iput v1, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 129
    .line 130
    iput-object v2, p1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 133
    .line 134
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferResult;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 143
    .line 144
    const-wide/16 v1, 0x2456

    .line 145
    .line 146
    iput-wide v1, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "downloadPicSync,"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    const-string/jumbo v0, "downloadPicSync param check error"

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 181
    .line 182
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->F:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 183
    .line 184
    :goto_1
    return-void
.end method

.method public y()Lcom/tencent/mobileqq/transfile/TransferResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->F:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 20
    .line 21
    return-object v0
.end method

.method z(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;-><init>(Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;Lcom/tencent/mobileqq/pic/c$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
