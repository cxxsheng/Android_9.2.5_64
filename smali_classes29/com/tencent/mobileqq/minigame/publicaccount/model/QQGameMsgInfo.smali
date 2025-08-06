.class public Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MSG_TYPE_ARK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQGameMsgInfo"


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public advId:Ljava/lang/String;

.field public arkAppConfig:Ljava/lang/String;

.field public arkAppMinVersion:Ljava/lang/String;

.field public arkAppName:Ljava/lang/String;

.field public arkAppView:Ljava/lang/String;

.field public arkMetaList:Ljava/lang/String;

.field public contentText:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public dateTitle:Ljava/lang/String;

.field public extJson:Ljava/lang/String;

.field public frienduin:Ljava/lang/String;

.field public gameAppId:Ljava/lang/String;

.field public limitText:Ljava/lang/String;

.field public msgTime:J

.field public msgType:I

.field public paMsgid:Ljava/lang/String;

.field public sortedConfigs:Ljava/lang/String;

.field public taskId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public triggerInfo:Ljava/lang/String;

.field public uniseq:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static parseArkView(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->msgType:I

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getArkElement()Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->getBytesData()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppMinVersion:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppView:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppConfig:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->contentText:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "MessageForArkApp error ="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "QQGameMsgInfo"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    return-void
.end method

.method public static parseMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    if-eq v2, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    const-string/jumbo v0, "parseMessageRecord not valid message type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QQGameMsgInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->uniseq:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->msgTime:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->parseArkView(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    return-object v1
.end method
