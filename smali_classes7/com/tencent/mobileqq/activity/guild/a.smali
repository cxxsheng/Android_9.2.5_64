.class public Lcom/tencent/mobileqq/activity/guild/a;
.super Lcom/tencent/mobileqq/guild/message/base/d;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "GuildMsgProcessorTextMsgCallback"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 5
    .line 6
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/data/d;->j(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 14
    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/d;->j(IJ)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 32
    .line 33
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/data/c;->i(Lcom/tencent/mobileqq/troop/data/c;)Lcom/tencent/mobileqq/troop/data/c;

    .line 58
    .line 59
    .line 60
    iput-object p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->mMessageInfo:Lcom/tencent/mobileqq/troop/data/c;

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/activity/guild/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "updateCurMsgInfo: mMessageInfo + "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->mMessageInfo:Lcom/tencent/mobileqq/troop/data/c;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", messageRecord.shmsgseq = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, ", readedMsgSeq.msgSeq = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p0, ", curMsgInfo.hasFlag() = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p2, 0x2

    .line 126
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/guild/a;->d(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getRepeatCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getRepeatCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->setRepeatCount(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/activity/guild/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onHandleSelfSendMsg ===> update findMr.repeatCount="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getRepeatCount()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo v0, "key_message_extra_info_flag"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
