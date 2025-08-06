.class public Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lcom/tencent/mobileqq/shortvideo/b;

.field e:Lcom/tencent/mobileqq/shortvideo/aa;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/b;Lcom/tencent/mobileqq/shortvideo/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 7
    .line 8
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/aa;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/aa;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/mobileqq/shortvideo/aa;->x:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/b;->e(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const/16 v3, 0x3f0

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0xbb8

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v3, 0x271e

    .line 43
    .line 44
    if-ne v1, v3, :cond_4

    .line 45
    .line 46
    const/16 v1, 0x43

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    const/4 v1, 0x6

    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 53
    .line 54
    :cond_4
    :goto_1
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 57
    .line 58
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/aa;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "QQ_&_MoblieQQ_&_QQ"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->o:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->s:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 110
    .line 111
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 112
    .line 113
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSourceVideoCodecFormat:I

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 118
    .line 119
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 122
    .line 123
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->a(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->b(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "cost:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v0

    .line 37
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "doSendShortVideo"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "TransferRequest: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "doSendShortVideo.start"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSendShortVideoTask,mInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SendShortVideoTask"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/shortvideo/aa;->x:Z

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/aa;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/aa;->u:I

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 48
    .line 49
    invoke-interface {v3, v0}, Lny2/b;->l(Lcom/tencent/mobileqq/shortvideo/aa;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move v4, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v3, v2, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/aa;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_4

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "doSendShortVideoTask, message nullmInfo:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/aa;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 90
    .line 91
    iput-object v3, v1, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->c(Lcom/tencent/mobileqq/shortvideo/aa;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/SendShortVideoTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
