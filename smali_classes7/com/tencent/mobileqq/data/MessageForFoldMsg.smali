.class public Lcom/tencent/mobileqq/data/MessageForFoldMsg;
.super Lcom/tencent/mobileqq/data/MessageForText;
.source "P"


# instance fields
.field public foldFlag:Z

.field public foldFlagTemp:Z

.field public redBagId:Ljava/lang/String;

.field public redBagIndex:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForText;->doParse(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public init(ZLjava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p2, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 18
    .line 19
    if-eqz p6, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p1, -0x7d6

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 p1, -0x3e8

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 31
    .line 32
    :goto_1
    const-string/jumbo p1, "redbag_fold_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "true"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->isSupportFTS()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected postRead()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->postRead()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Llocalpb/richMsg/RichMsg$FoldMsg;

    .line 11
    .line 12
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$FoldMsg;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->fold_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 31
    .line 32
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 63
    .line 64
    iget-object v0, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v1, p0

    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->init(ZLjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const-string/jumbo v2, "MessageForFoldMsg postRead error "

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "msgFold"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method protected prewrite()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->prewrite()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Llocalpb/richMsg/RichMsg$FoldMsg;

    .line 11
    .line 12
    invoke-direct {v0}, Llocalpb/richMsg/RichMsg$FoldMsg;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->fold_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Llocalpb/richMsg/RichMsg$FoldMsg;->redbag_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 67
    .line 68
    return-void
.end method
