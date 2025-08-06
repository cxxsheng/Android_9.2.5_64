.class public Lcom/tencent/mobileqq/guild/message/data/d;
.super Lcom/tencent/mobileqq/guild/message/base/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 10
    .line 11
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->bigMsgUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/message/data/d;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v3, 0x271e

    .line 22
    .line 23
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 24
    .line 25
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->B0(Ljava/lang/String;IJ[B)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    .line 31
    :cond_1
    instance-of v0, p3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 36
    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 40
    .line 41
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v1, p2

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v3, v2

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 92
    .line 93
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 97
    .line 98
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 99
    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/message/data/d;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-object p3, p2

    .line 107
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->prewrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v2, 0x271e

    .line 115
    .line 116
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 117
    .line 118
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->B0(Ljava/lang/String;IJ[B)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method
