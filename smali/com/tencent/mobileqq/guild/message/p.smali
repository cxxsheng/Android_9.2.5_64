.class public Lcom/tencent/mobileqq/guild/message/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/imcore/message/ad$c;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/imcore/message/msgproxy/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imcore/message/msgproxy/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/p;->a:Lcom/tencent/imcore/message/ad$c;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/message/p;->b:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0xfbc
        -0xffa
        -0xfbd
        -0xfbe
        -0xfbf
        -0xfa9
        -0xfd2
        -0xffb
        -0xffc
        -0x1004
    .end array-data
.end method

.method public static a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "GuildMsgProxyUtils"

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, -0x40b

    const/16 v4, -0x7d6

    const/4 v5, 0x1

    if-nez p3, :cond_10

    if-nez p4, :cond_2

    .line 2
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    const-wide/16 v0, 0x1e

    cmp-long p0, p3, v0

    if-gez p0, :cond_1

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/p;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v3, v5

    :cond_1
    return v3

    .line 3
    :cond_2
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    cmp-long p0, p3, v1

    if-nez p0, :cond_f

    .line 4
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-ne p0, p3, :cond_4

    .line 5
    instance-of p0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz p0, :cond_3

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    check-cast p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/p;->d(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    move-result p0

    return p0

    :cond_3
    return v5

    :cond_4
    const/16 p4, -0x3e8

    if-ne p0, p4, :cond_5

    const/16 v1, -0x7d7

    if-ne p3, v1, :cond_5

    return v5

    :cond_5
    if-eq p0, v4, :cond_e

    if-ne p3, v4, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, -0x7db

    if-ne p0, p4, :cond_7

    if-ne p3, v1, :cond_7

    return v5

    .line 7
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/p;->f(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v5

    .line 8
    :cond_8
    iget p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 p2, -0x41b

    if-ne p0, p2, :cond_a

    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-eq p3, p4, :cond_9

    if-ne p3, v1, :cond_a

    :cond_9
    return v5

    .line 9
    :cond_a
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-ne p1, v1, :cond_b

    if-ne p0, p4, :cond_b

    return v5

    :cond_b
    if-ne p0, p2, :cond_c

    if-ne p1, v0, :cond_c

    return v5

    :cond_c
    if-ne p1, p2, :cond_d

    if-ne p0, v0, :cond_d

    return v5

    :cond_d
    return v3

    :cond_e
    :goto_0
    return v5

    :cond_f
    return v3

    .line 10
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result p3

    if-nez p3, :cond_12

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_11

    const-string/jumbo p0, "compGuildMsgContent. isSendFromLocal == false."

    .line 12
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    return v3

    :cond_12
    const-string/jumbo p3, "key_guild_sending_message_success"

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "1"

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_16

    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const p4, 0x8004

    if-eq p3, p4, :cond_16

    const p4, 0x8000

    if-eq p3, p4, :cond_16

    .line 14
    iget p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-ne p4, v0, :cond_14

    const p4, 0x8002

    if-eq p3, p4, :cond_16

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_13

    const-string/jumbo p0, "compGuildMsgContent. mixMsg cachRecord extraflag doesn\'t equal to SEND."

    .line 16
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    return v3

    .line 17
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_15

    const-string/jumbo p0, "compGuildMsgContent. nomalMsg cachRecord extraflag doesn\'t equal to SEND."

    .line 18
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    return v3

    .line 19
    :cond_16
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    if-ne p3, v4, :cond_18

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_17

    const-string/jumbo p0, "compGuildMsgContent. msgType == 0x7F."

    .line 21
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    return v3

    .line 22
    :cond_18
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/p;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result p0

    if-nez p0, :cond_1a

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_19

    const-string/jumbo p0, "compGuildMsgContent. compSenderUin == false."

    .line 24
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_19
    return v3

    .line 25
    :cond_1a
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    const-wide/16 v6, 0x0

    cmp-long p0, p3, v6

    if-eqz p0, :cond_1c

    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    cmp-long p0, v6, p3

    if-nez p0, :cond_1c

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "compTroopMsgContent RewriteSeq: find msg by uid="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    return v5

    .line 28
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_1d

    const-string/jumbo p0, "compTroopMsgContent RewriteSeq: find msg by time"

    .line 29
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_1d
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    invoke-static {}, Lcom/tencent/mobileqq/guild/message/p;->e()I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    int-to-long v0, p0

    cmp-long p0, p3, v0

    if-ltz p0, :cond_1e

    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    const-wide/16 v0, 0x2

    cmp-long p0, p3, v0

    if-gez p0, :cond_1f

    .line 31
    :cond_1e
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/p;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result p0

    if-eqz p0, :cond_1f

    move v3, v5

    :cond_1f
    return v3

    .line 32
    :cond_20
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_21

    const-string/jumbo p0, "compGuildMsgContent FAILED. frienduin doesn\'t equal."

    .line 33
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_21
    return v3
.end method

.method private static b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v3, -0x3e8

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/message/p;->a:Lcom/tencent/imcore/message/ad$c;

    .line 23
    .line 24
    invoke-interface {v1, p0, p1, v0, v2}, Lcom/tencent/imcore/message/ad$c;->k(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private static c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    :goto_0
    return v1
.end method

.method private static d(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getBusiId(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getBusiId(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getBytesContent(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getBytesContent(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "compareGrayTipMsg. Same GrayTip: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "GuildMsgProxyUtils"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method private static e()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/p;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/imcore/message/ad$c;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static f(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/p;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static g(Lcom/tencent/imcore/message/ad$c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/message/p;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    return-void
.end method
