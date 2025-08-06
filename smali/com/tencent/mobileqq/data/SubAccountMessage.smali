.class public Lcom/tencent/mobileqq/data/SubAccountMessage;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "subUin,senderuin,time"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/data/SubAccountMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final SUB_EXTR_RED_PACKET:Ljava/lang/String; = "RED_PACKET"


# instance fields
.field public extInt:I

.field public extLong:I

.field public extStr:Ljava/lang/String;

.field public extraflag:I

.field public frienduin:Ljava/lang/String;

.field public isValid:Z

.field public isread:Z

.field public issend:I

.field public istroop:I

.field public longMsgCount:I

.field public longMsgId:I

.field public longMsgIndex:I

.field public mEmoRecentMsg:Ljava/lang/CharSequence;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mTimeString:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msgData:[B

.field public msgUid:J

.field public msgseq:J

.field public msgtype:I

.field public needNotify:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public selfuin:Ljava/lang/String;

.field public sendername:Ljava/lang/String;

.field public senderuin:Ljava/lang/String;

.field public shmsgseq:J

.field public subExtr:Ljava/lang/String;

.field public subUin:Ljava/lang/String;

.field public time:J

.field public uniseq:J

.field public unreadNum:I

.field public vipBubbleID:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isValid:Z

    .line 9
    .line 10
    return-void
.end method

.method public static clone(Lcom/tencent/mobileqq/data/SubAccountMessage;)Lcom/tencent/mobileqq/data/SubAccountMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/SubAccountMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->selfuin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->selfuin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isread:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isread:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isValid:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isValid:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgData:[B

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgData:[B

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extInt:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extInt:I

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extInt:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extLong:I

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extraflag:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extraflag:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extStr:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extStr:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgCount:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgCount:I

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgId:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgId:I

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgIndex:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgIndex:I

    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgseq:J

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgseq:J

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->shmsgseq:J

    .line 83
    .line 84
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->shmsgseq:J

    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->uniseq:J

    .line 87
    .line 88
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->uniseq:J

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 93
    .line 94
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->vipBubbleID:J

    .line 95
    .line 96
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->vipBubbleID:J

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 99
    .line 100
    iput v1, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p0, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 105
    .line 106
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/data/SubAccountMessage;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    iget-wide v2, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/SubAccountMessage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/SubAccountMessage;->compareTo(Lcom/tencent/mobileqq/data/SubAccountMessage;)I

    move-result p1

    return p1
.end method

.method public convertToMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->uniseq:J

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->constructMessageForText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->selfuin:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 58
    .line 59
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isread:Z

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isValid:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgData:[B

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extInt:I

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extraflag:I

    .line 88
    .line 89
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->extStr:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgCount:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgId:I

    .line 100
    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgIndex:I

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgseq:J

    .line 108
    .line 109
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->shmsgseq:J

    .line 112
    .line 113
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->uniseq:J

    .line 116
    .line 117
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->vipBubbleID:J

    .line 120
    .line 121
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 124
    .line 125
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 126
    .line 127
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasUnreadMsg()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected postRead()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgData:[B

    .line 4
    .line 5
    const-string/jumbo v2, "UTF-8"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected prewrite()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgData:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "SubAccountMessage"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ",subUin:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",selfUin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->selfuin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",friendUin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",senderUin:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",senderName:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",time:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",unreadNum:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",isRead:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->isread:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",msgType:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",subExtr:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",msg:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method
