.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public downloadType:I

.field public elem:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public guildId:Ljava/lang/String;

.field public msgId:J

.field public msgRandom:J

.field public msgSeq:J

.field public msgTime:J

.field public peerUid:Ljava/lang/String;

.field public senderUid:Ljava/lang/String;

.field public thumbSize:I

.field public triggerType:I

.field public useHttps:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->senderUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->peerUid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->guildId:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->elem:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    return-void
.end method

.method public constructor <init>(IIJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/Integer;)V
    .locals 3

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->senderUid:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->peerUid:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->guildId:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    move v1, p1

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->downloadType:I

    move v1, p2

    .line 12
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->thumbSize:I

    move-wide v1, p3

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgId:J

    move-wide v1, p5

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgRandom:J

    move-wide v1, p7

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgSeq:J

    move-wide v1, p9

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgTime:J

    move v1, p11

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->chatType:I

    move-object v1, p12

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->senderUid:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->peerUid:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->guildId:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->elem:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->useHttps:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->downloadType:I

    .line 2
    .line 3
    return v0
.end method

.method public getElem()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->elem:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->senderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->thumbSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTriggerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->triggerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseHttps()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->useHttps:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
