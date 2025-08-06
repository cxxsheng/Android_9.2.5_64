.class Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lcom/tencent/mobileqq/shortvideo/b;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/y;",
            ">;"
        }
    .end annotation
.end field

.field h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/b;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/shortvideo/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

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
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    iput-boolean p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 30
    .line 31
    const/16 p3, 0x3f2

    .line 32
    .line 33
    iput p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 34
    .line 35
    iget-object p3, p2, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "QQ_&_MoblieQQ_&_QQ"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p2, Lcom/tencent/mobileqq/shortvideo/p;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p2, Lcom/tencent/mobileqq/shortvideo/p;->w:I

    .line 64
    .line 65
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/d;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/shortvideo/d;-><init>(Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 94
    .line 95
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "mInfoList is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "BaseShortVideoOprerator"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/p;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/y;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/y;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v2, -0x2

    .line 63
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/b;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/y;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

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

.method public g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/y;

    .line 22
    .line 23
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return v2

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public h()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const-string/jumbo v3, "BaseShortVideoOprerator"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "mInfoList:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " ,uploadStartIndex:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " ,finishIndex:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 93
    .line 94
    :goto_1
    if-ge v1, v0, :cond_6

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/p;

    .line 103
    .line 104
    iget-object v5, v4, Lcom/tencent/mobileqq/shortvideo/p;->x:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 112
    .line 113
    invoke-interface {v5, v4}, Lny2/b;->s(Lcom/tencent/mobileqq/shortvideo/p;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    const-string/jumbo v4, "mr is null"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->d:Lcom/tencent/mobileqq/shortvideo/b;

    .line 133
    .line 134
    iput-object v5, v6, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {p0, v1, v4, v5}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->a(ILcom/tencent/mobileqq/shortvideo/p;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->f(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "MultiForwardShortVideo req"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, ": "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, " ,cost:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sub-long/2addr v8, v6

    .line 191
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x3

    .line 207
    .line 208
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->h:I

    .line 209
    .line 210
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/MultiForwardShortVideoTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
