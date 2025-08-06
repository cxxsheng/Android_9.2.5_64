.class public Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field private b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "3636666661"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    const/16 v1, -0x7d5

    .line 6
    .line 7
    const/16 v2, -0x7d9

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/16 v3, -0x7d0

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, -0x3e8

    .line 21
    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method private c()Lcom/tencent/mobileqq/data/MessageForDLFile;
    .locals 6

    .line 1
    const/16 v0, -0xbc9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 10
    .line 11
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 12
    .line 13
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 16
    .line 17
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 22
    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 28
    .line 29
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileSize:J

    .line 30
    .line 31
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForDLFile;->serial()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "transformForTextMessage: msg["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "] time["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "DatalineMsgTransformer"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private d()Lcom/tencent/mobileqq/data/MessageForText;
    .locals 6

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 16
    .line 17
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    .line 19
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 23
    .line 24
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 25
    .line 26
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 29
    .line 30
    if-eq v2, v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "transformForTextMessage: msg["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "] time["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "DatalineMsgTransformer"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->d()Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, -0x7d5

    .line 10
    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->c()Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/e;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->dataline_type:I

    .line 46
    .line 47
    const v2, 0x10101

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x1

    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    const v2, 0x10b09

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->x(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "dataline_old_msg"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
