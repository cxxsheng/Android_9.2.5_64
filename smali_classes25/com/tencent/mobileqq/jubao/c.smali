.class public Lcom/tencent/mobileqq/jubao/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/dt/api/JubaoMsgData;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgID:J

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgRandom()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    int-to-short v2, v2

    .line 41
    const v3, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    iput v2, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    long-to-int p0, v2

    .line 52
    iput p0, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgTime:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgRandom:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int p0, v1

    .line 62
    iput p0, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 63
    .line 64
    :goto_1
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/dt/api/JubaoMsgData;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgID:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/16 v3, 0xbb8

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v3, 0x271e

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 25
    .line 26
    long-to-int v1, v3

    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->channelUin:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 57
    .line 58
    long-to-int v2, v2

    .line 59
    int-to-short v2, v2

    .line 60
    const v3, 0xffff

    .line 61
    .line 62
    .line 63
    and-int/2addr v2, v3

    .line 64
    iput v2, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    long-to-int p0, v2

    .line 69
    iput p0, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgTime:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgRandom:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 75
    .line 76
    long-to-int p0, v1

    .line 77
    iput p0, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 78
    .line 79
    :cond_3
    :goto_1
    return-object v0
.end method
