.class public Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "MessageForGuildRevokeGrayTip"


# instance fields
.field private info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 10
    .line 11
    const/16 v0, -0xfd2

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 14
    .line 15
    return-void
.end method

.method private getBytesFromObject(Ljava/io/Serializable;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getObjectFromBytes([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method


# virtual methods
.method public canReEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->canReEdit:Z

    .line 4
    .line 5
    return v0
.end method

.method protected doParse()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "doParse. exception: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", shmsgseq: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", channelId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", setting msg to invalid!"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public getAtInfoData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->atInfoData:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getNeedUpdateNick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->needUpdateNick:Z

    .line 4
    .line 5
    return v0
.end method

.method public getOperatorTid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->operatorTid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getReEditText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->reEditText:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRevokeSenderUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->revokedSenderUin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getWording()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->wording:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "getWording is empty, showing default wording."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1218bf

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->wording:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "GUILD_ID"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "GUILD_MSG_LOCAL_ONLY"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMsgGuildMemberNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "MSG_GUILD_MEMBER_NAME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNickNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "GUILD_MSG_FROM_NICK"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x271e

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 87
    .line 88
    iput-object p6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 91
    .line 92
    iput-object p2, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->wording:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean p3, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->canReEdit:Z

    .line 95
    .line 96
    iput-object p4, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->reEditText:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p5, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->atInfoData:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p6, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->operatorTid:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean p7, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->needUpdateNick:Z

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->revokedSenderUin:Ljava/lang/String;

    .line 107
    .line 108
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    sget-object p2, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p4, "serial. exception: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ", shmsgseq: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide p4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 143
    .line 144
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ", channelId: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "serial. exception: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "Failed to serial. shmsgseq: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", channelId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public setCanReEdit(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->info:Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->canReEdit:Z

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "serial. exception: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", shmsgseq: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", channelId: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
