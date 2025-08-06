.class public Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final EXT_INFO_KEY_COMBO_COUNT:Ljava/lang/String; = "EXT_INFO_KEY_COMBO_COUNT"

.field public static final EXT_INFO_KEY_GIFT_ID:Ljava/lang/String; = "EXT_INFO_KEY_GIFT_ID"

.field public static final EXT_INFO_KEY_GIFT_NAME:Ljava/lang/String; = "EXT_INFO_KEY_GIFT_NAME"

.field public static final EXT_INFO_KEY_RECEIVER_UID:Ljava/lang/String; = "EXT_INFO_KEY_RECEIVER_UID"

.field public static final EXT_INFO_KEY_SENDER_TINYID:Ljava/lang/String; = "EXT_INFO_KEY_SENDER_TINYID"

.field private static final TAG:Ljava/lang/String; = "MessageRecordForLiveGift"


# instance fields
.field private mGiftComboCount:J

.field private mGiftId:J

.field private mGiftName:Ljava/lang/String;

.field private mReceiverUid:Ljava/lang/String;

.field private mSenderTinyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mSenderTinyId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mReceiverUid:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftId:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftComboCount:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftName:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v0, -0xfe6

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 7

    .line 1
    const-string/jumbo v0, "EXT_INFO_KEY_SENDER_TINYID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setSenderTinyId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "EXT_INFO_KEY_RECEIVER_UID"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setReceiverUid(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "EXT_INFO_KEY_GIFT_NAME"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setGiftName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "EXT_INFO_KEY_GIFT_ID"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, "MessageRecordForLiveGift"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftId:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "doParse: parse giftIdStr error["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 79
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    const-string/jumbo v0, "EXT_INFO_KEY_COMBO_COUNT"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftComboCount:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "doParse: parse giftComboCountStr error["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_1
    return-void
.end method

.method public getGiftComboCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftComboCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGiftName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mReceiverUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mSenderTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public saveData()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EXT_INFO_KEY_SENDER_TINYID"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mSenderTinyId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "EXT_INFO_KEY_RECEIVER_UID"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mReceiverUid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftId:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "EXT_INFO_KEY_GIFT_ID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "EXT_INFO_KEY_GIFT_NAME"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftComboCount:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "EXT_INFO_KEY_COMBO_COUNT"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setGiftComboCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftComboCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setGiftId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGiftName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mGiftName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mReceiverUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderTinyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->mSenderTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
