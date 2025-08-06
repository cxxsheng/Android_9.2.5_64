.class public Lcom/tencent/imsdk/message/Message;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static MESSAGE_TYPE_C2C:I = 0x1

.field public static MESSAGE_TYPE_GROUP:I = 0x2

.field public static MESSAGE_TYPE_MULTI_SYNC:I = 0x3

.field public static MESSAGE_TYPE_UNKNOWN:I = 0x0

.field public static PLATFORM_ANDROID:I = 0x2

.field public static PLATFORM_IOS:I = 0x3

.field public static PLATFORM_MAC:I = 0x4

.field public static PLATFORM_OTHER:I = 0x0

.field public static PLATFORM_SIMULATOR:I = 0x5

.field public static PLATFORM_WINDOWS:I = 0x1

.field public static final V2TIM_MSG_STATUS_DELETED:I = 0x4

.field public static final V2TIM_MSG_STATUS_LOCAL_IMPORTED:I = 0x5

.field public static final V2TIM_MSG_STATUS_REVOKED:I = 0x6

.field public static final V2TIM_MSG_STATUS_SENDING:I = 0x1

.field public static final V2TIM_MSG_STATUS_SEND_FAILED:I = 0x3

.field public static final V2TIM_MSG_STATUS_SUCCESS:I = 0x2


# instance fields
.field private clientTime:J

.field private cloudCustomString:Ljava/lang/String;

.field private excludedFromLastMessage:Z

.field private excludedFromUnreadCount:Z

.field private faceUrl:Ljava/lang/String;

.field private friendRemark:Ljava/lang/String;

.field private groupID:Ljava/lang/String;

.field private isForward:Z

.field private isMessageSender:Z

.field private isPeerRead:Z

.field private isSelfRead:Z

.field private lifeTime:I

.field private localCustomNumber:I

.field private localCustomString:Ljava/lang/String;

.field private messageBaseElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageBaseElement;",
            ">;"
        }
    .end annotation
.end field

.field private messageGroupAtInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageAtInfo;",
            ">;"
        }
    .end annotation
.end field

.field private messageStatus:I

.field private messageType:I

.field private msgID:Ljava/lang/String;

.field private nameCard:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private offlinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

.field private platform:I

.field private priority:I

.field private random:J

.field private receiverTinyID:J

.field private receiverUserID:Ljava/lang/String;

.field private senderTinyID:J

.field private senderUserID:Ljava/lang/String;

.field private seq:J

.field private serverTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->msgID:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/imsdk/message/Message;->lifeTime:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageGroupAtInfoList:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->excludedFromUnreadCount:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->excludedFromLastMessage:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected addMessageGroupAtInfo(Lcom/tencent/imsdk/message/MessageAtInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageGroupAtInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getClientTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCloudCustomString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->cloudCustomString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->faceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->friendRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifeTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->lifeTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalCustomNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->localCustomNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalCustomString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->localCustomString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageBaseElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageBaseElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageGroupAtInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageAtInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageGroupAtInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageKey()Lcom/tencent/imsdk/message/MessageKey;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/message/MessageKey;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageKey;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/imsdk/message/Message;->msgID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setMessageID(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/imsdk/message/Message;->messageType:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setMessageType(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setIsMessageSender(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/imsdk/message/Message;->senderUserID:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setSenderUserID(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/imsdk/message/Message;->receiverUserID:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setReceiverUserID(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/imsdk/message/Message;->groupID:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageKey;->setGroupID(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imsdk/message/MessageKey;->setClientTime(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/imsdk/message/Message;->serverTime:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imsdk/message/MessageKey;->setServerTime(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/imsdk/message/Message;->seq:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imsdk/message/MessageKey;->setSeq(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/imsdk/message/Message;->random:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imsdk/message/MessageKey;->setRandom(J)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public getMessageStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->messageStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->messageType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->msgID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameCard()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->nameCard:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOfflinePushInfo()Lcom/tencent/imsdk/message/MessageOfflinePushInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->offlinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/Message;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/message/Message;->random:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReceiverUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->receiverUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->senderUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/message/Message;->seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimestamp()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/message/Message;->serverTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public isExcludedFromLastMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->excludedFromLastMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isExcludedFromUnreadCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->excludedFromUnreadCount:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isForward:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMessageSender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPeerRead()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isPeerRead:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageCenter;->isMessagePeerRead(Lcom/tencent/imsdk/message/MessageKey;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isPeerRead:Z

    .line 20
    .line 21
    return v0
.end method

.method public isSelfRead()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isSelfRead:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageCenter;->isMessageSelfRead(Lcom/tencent/imsdk/message/MessageKey;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isSelfRead:Z

    .line 20
    .line 21
    return v0
.end method

.method public setClientTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCloudCustomString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->cloudCustomString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExcludedFromLastMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/message/Message;->excludedFromLastMessage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExcludedFromUnreadCount(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/message/Message;->excludedFromUnreadCount:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/message/Message;->isForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsMessageSender(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLifeTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->lifeTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocalCustomNumber(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->localCustomNumber:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/imsdk/message/MessageCenter;->setLocalCustomNumber(Lcom/tencent/imsdk/message/Message;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setLocalCustomString(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->localCustomString:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/imsdk/message/MessageCenter;->setLocalCustomString(Lcom/tencent/imsdk/message/Message;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMessageBaseElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageBaseElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageGroupAtInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/message/MessageAtInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->messageGroupAtInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->messageStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->messageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOfflinePushInfo(Lcom/tencent/imsdk/message/MessageOfflinePushInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->offlinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/Message;->priority:I

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->receiverUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/Message;->senderUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public update(Lcom/tencent/imsdk/message/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/imsdk/message/Message;->msgID:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->msgID:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/imsdk/message/Message;->messageType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/imsdk/message/Message;->messageType:I

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/imsdk/message/Message;->isMessageSender:Z

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/imsdk/message/Message;->senderUserID:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->senderUserID:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/imsdk/message/Message;->receiverUserID:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->receiverUserID:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/imsdk/message/Message;->groupID:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/imsdk/message/Message;->groupID:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/imsdk/message/Message;->clientTime:J

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/imsdk/message/Message;->serverTime:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/imsdk/message/Message;->serverTime:J

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/imsdk/message/Message;->seq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/imsdk/message/Message;->seq:J

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/imsdk/message/Message;->random:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/imsdk/message/Message;->random:J

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/imsdk/message/Message;->messageStatus:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/imsdk/message/Message;->messageStatus:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/imsdk/message/MessageBaseElement;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/imsdk/message/Message;->messageBaseElements:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/imsdk/message/MessageBaseElement;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/message/MessageBaseElement;->update(Lcom/tencent/imsdk/message/MessageBaseElement;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method
