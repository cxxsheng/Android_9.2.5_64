.class public final Lcom/tencent/mobileqq/activity/et;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/QQLSActivity;",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "newMr",
        "Lcom/tencent/mobileqq/reminder/db/entity/b;",
        "orgMrReminder",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/reminder/db/entity/b;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/activity/QQLSActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/reminder/db/entity/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "newMr"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/reminder/db/entity/b;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of p2, p0, Lcom/tencent/mobileqq/reminder/db/b;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p0, Lcom/tencent/mobileqq/reminder/db/b;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getSelfuin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getSenderuin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgtype()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getMsg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getIsread()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getFrienduin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getIstroop()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 90
    .line 91
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getExtLong()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getExtStr()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getMExJsonObject()Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-interface {p0}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgData()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 114
    .line 115
    return-void
.end method
