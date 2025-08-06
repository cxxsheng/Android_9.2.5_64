.class Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lcom/tencent/mobileqq/shortvideo/b;

.field e:Lcom/tencent/mobileqq/shortvideo/p;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/b;Lcom/tencent/mobileqq/shortvideo/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 3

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
    const/16 v1, 0x14

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "QQ_&_MoblieQQ_&_QQ"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/p;->s:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/p;->w:I

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;JIZ)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 9
    .line 10
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 11
    .line 12
    move-wide v4, p3

    .line 13
    move v6, p5

    .line 14
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;->mapUniSeqId(JJI)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 18
    .line 19
    iput-object p2, p3, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->a(Lcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 30
    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    iget-object p6, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 35
    .line 36
    iget-wide v0, p1, Lcom/tencent/mobileqq/shortvideo/p;->R:J

    .line 37
    .line 38
    invoke-virtual {p6, p2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/b;->a(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "cost:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sub-long/2addr v0, p3

    .line 63
    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo p4, "doForwardShortVideo"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1, p4, p3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p4, "TransferRequest: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string/jumbo p4, "doForwardShortVideo.start"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1, p4, p3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/p;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 7
    .line 8
    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/p;->I:I

    .line 9
    .line 10
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/p;->y:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lny2/b;->s(Lcom/tencent/mobileqq/shortvideo/p;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    move v6, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/p;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->b(Lcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;JIZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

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

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ForwardShortVideoTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
