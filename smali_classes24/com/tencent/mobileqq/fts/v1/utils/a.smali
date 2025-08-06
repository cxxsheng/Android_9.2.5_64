.class public Lcom/tencent/mobileqq/fts/v1/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getContentForSearch()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->uin:J

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 36
    .line 37
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    iput p0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgtype:I

    .line 40
    .line 41
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;)Lcom/tencent/mobileqq/fts/data/msg/FTSMessageDelete;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.fts.utils"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "codecFTSMessage ftsMessage is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v2

    .line 21
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageDelete;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageDelete;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    .line 27
    .line 28
    iput v4, v3, Lcom/tencent/mobileqq/fts/v1/FTSOptSync;->mOpt:I

    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    .line 31
    .line 32
    iput v4, v3, Lcom/tencent/mobileqq/fts/v1/FTSOptSync;->mType:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v3, Lcom/tencent/mobileqq/fts/v1/FTSOptSync;->mContent:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v4, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 39
    .line 40
    iput-wide v4, v3, Lcom/tencent/mobileqq/fts/v1/FTSOptSync;->mOId:J

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->uin:J

    .line 43
    .line 44
    iput-wide v4, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->uin:J

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 47
    .line 48
    iput v4, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->istroop:I

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->senderuin:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgtype:I

    .line 55
    .line 56
    iput v4, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->msgtype:I

    .line 57
    .line 58
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;->clone()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 67
    .line 68
    iput-object p0, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-object v2, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const-string/jumbo v4, "codecFTSMessage, "

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v2, v3, Lcom/tencent/mobileqq/fts/data/msg/FTSMessageSync;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 88
    .line 89
    :goto_0
    return-object v3
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;
    .locals 5

    .line 1
    const-string/jumbo v0, "encodeMessageRecord message is null"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "Q.fts.utils"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v3

    .line 21
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/fts/v1/utils/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object v3

    .line 37
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    const/16 v1, -0x7db

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    const/16 v1, -0x41b

    .line 44
    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    const/16 v1, -0x419

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    const/16 v1, -0x40b

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/16 v1, -0x3e8

    .line 56
    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 66
    .line 67
    iput-wide v1, v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->time:J

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 70
    .line 71
    iput-wide v1, v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->shmsgseq:J

    .line 72
    .line 73
    iput-object v0, v4, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 74
    .line 75
    :goto_0
    return-object v4
.end method
