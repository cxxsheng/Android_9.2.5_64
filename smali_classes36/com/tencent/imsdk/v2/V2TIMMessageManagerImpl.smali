.class public Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;
.super Lcom/tencent/imsdk/v2/V2TIMMessageManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$V2TIMMessageManagerImplHolder;
    }
.end annotation


# instance fields
.field private final MAX_ABSTRACT_COUNT:I

.field private final MAX_ABSTRACT_LENGTH:I

.field private final MAX_FORWARD_COUNT:I

.field private final TAG:Ljava/lang/String;

.field private mLockObject:Ljava/lang/Object;

.field private mMessageListener:Lcom/tencent/imsdk/message/MessageListener;

.field private mV2TIMMsgListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;-><init>()V

    const-string/jumbo v0, "V2TIMMessageManagerImpl"

    .line 3
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->TAG:Ljava/lang/String;

    const/16 v0, 0x12c

    .line 4
    iput v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->MAX_FORWARD_COUNT:I

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->MAX_ABSTRACT_COUNT:I

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->MAX_ABSTRACT_LENGTH:I

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mLockObject:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mLockObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static getInstance()Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$V2TIMMessageManagerImplHolder;->access$100()Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addAdvancedMsgListener(Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mLockObject:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public clearC2CHistoryMessage(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x1781

    .line 10
    .line 11
    const-string/jumbo v0, "userID is empty"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$21;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$21;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->clearC2CHistoryMessage(Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public clearGroupHistoryMessage(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x1781

    .line 10
    .line 11
    const-string/jumbo v0, "groupID is empty"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$22;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$22;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->clearGroupHistoryMessage(Ljava/lang/String;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public createCustomMessage([B)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 2
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 3
    new-instance v2, Lcom/tencent/imsdk/message/CustomElement;

    invoke-direct {v2}, Lcom/tencent/imsdk/message/CustomElement;-><init>()V

    .line 4
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/CustomElement;->setData([B)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    return-object v0
.end method

.method public createCustomMessage([BLjava/lang/String;[B)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 7
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 8
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    new-instance v2, Lcom/tencent/imsdk/message/CustomElement;

    invoke-direct {v2}, Lcom/tencent/imsdk/message/CustomElement;-><init>()V

    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/CustomElement;->setData([B)V

    .line 11
    invoke-virtual {v2, p2}, Lcom/tencent/imsdk/message/CustomElement;->setDescription(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, p3}, Lcom/tencent/imsdk/message/CustomElement;->setExtension([B)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    return-object v0
.end method

.method public createFaceMessage(I[B)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/FaceElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/FaceElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lcom/tencent/imsdk/message/FaceElement;->setFaceData([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/FaceElement;->setFaceIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public createFileMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/imsdk/message/FileElement;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/imsdk/message/FileElement;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/FileElement;->setFilePath(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lcom/tencent/imsdk/message/FileElement;->setFileName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public createForwardMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "V2TIMMessageManagerImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "createForwardMessage, message cannot be null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "message status must be V2TIM_MSG_STATUS_SEND_SUCC"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getElemType()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "group tips message is not support"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance v0, Lcom/tencent/imsdk/message/Message;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getMessageBaseElements()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/Message;->setMessageBaseElements(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/Message;->setForward(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public createImageMessage(Ljava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/ImageElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/ImageElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/ImageElement;->setOriginImageFilePath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public createLocationMessage(Ljava/lang/String;DD)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/LocationElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/LocationElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2, p3}, Lcom/tencent/imsdk/message/LocationElement;->setLongitude(D)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p4, p5}, Lcom/tencent/imsdk/message/LocationElement;->setLatitude(D)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/LocationElement;->setDescription(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public createMergerMessage(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "V2TIMMessageManagerImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x12c

    .line 18
    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_4

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x5

    .line 35
    if-lt v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    if-ge v5, v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x64

    .line 55
    .line 56
    if-le v7, v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getStatus()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x2

    .line 89
    if-eq v5, v4, :cond_6

    .line 90
    .line 91
    const-string/jumbo p1, "message status must be V2TIM_MSG_STATUS_SEND_SUCC"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    const/16 v4, 0x9

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getElemType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v4, v3, :cond_5

    .line 105
    .line 106
    const-string/jumbo p1, "group tips message is not support"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_7
    if-nez p4, :cond_8

    .line 114
    .line 115
    const-string/jumbo p1, "compatibleText invalid, compatibleText cannot be null"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_8
    new-instance p3, Lcom/tencent/imsdk/message/MergerElement;

    .line 123
    .line 124
    invoke-direct {p3}, Lcom/tencent/imsdk/message/MergerElement;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lcom/tencent/imsdk/message/MergerElement;->setTitle(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v2}, Lcom/tencent/imsdk/message/MergerElement;->setAbstractList(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Lcom/tencent/imsdk/message/MergerElement;->setCompatibleText(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_9

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    invoke-virtual {p3, p2}, Lcom/tencent/imsdk/message/MergerElement;->setMessageList(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/imsdk/message/Message;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 174
    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    invoke-virtual {p1, p2}, Lcom/tencent/imsdk/message/Message;->setForward(Z)V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 181
    .line 182
    invoke-direct {p2}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :cond_a
    :goto_2
    const-string/jumbo p1, "messageList invalid, the number of messageList must be between 1 and 300"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public createSoundMessage(Ljava/lang/String;I)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/SoundElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/SoundElement;-><init>()V

    .line 14
    .line 15
    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-virtual {v2, p2}, Lcom/tencent/imsdk/message/SoundElement;->setSoundDuration(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/SoundElement;->setSoundFilePath(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public createTextAtMessage(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/TextElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/TextElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/TextElement;->setTextContent(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setGroupAtUserList(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public createTextMessage(Ljava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/TextElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/TextElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/TextElement;->setTextContent(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public createVideoMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/imsdk/message/Message;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/imsdk/message/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/imsdk/message/VideoElement;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/imsdk/message/VideoElement;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/message/VideoElement;->setVideoFilePath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p4}, Lcom/tencent/imsdk/message/VideoElement;->setSnapshotFilePath(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-gez p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_0
    invoke-virtual {v2, p3}, Lcom/tencent/imsdk/message/VideoElement;->setVideoDuration(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lcom/tencent/imsdk/message/VideoElement;->setVideoType(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/Message;->addElement(Lcom/tencent/imsdk/message/MessageBaseElement;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public deleteMessageFromLocalStorage(Lcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1781

    .line 6
    .line 7
    const-string/jumbo v0, "message is null"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$19;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$19;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->deleteLocalMessage(Lcom/tencent/imsdk/message/MessageKey;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public deleteMessages(Ljava/util/List;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;",
            "Lcom/tencent/imsdk/v2/V2TIMCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$20;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$20;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/imsdk/message/MessageCenter;->deleteCloudMessageList(Ljava/util/List;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const/16 p1, 0x1781

    .line 59
    .line 60
    const-string/jumbo v0, "messages is invalid"

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public findMessages(Ljava/util/List;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$27;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$27;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$28;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$28;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->findMessageByMessageId(Ljava/util/List;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x1781

    .line 31
    .line 32
    const-string/jumbo v0, "messages is empty"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public getC2CHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$9;

    .line 11
    .line 12
    invoke-direct {v0, p0, p4}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$9;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p3, 0x0

    .line 27
    :goto_0
    new-instance p4, Lcom/tencent/imsdk/message/MessageListGetOption;

    .line 28
    .line 29
    invoke-direct {p4}, Lcom/tencent/imsdk/message/MessageListGetOption;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setCount(I)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setMessageKey(Lcom/tencent/imsdk/message/MessageKey;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$10;

    .line 50
    .line 51
    invoke-direct {p3, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$10;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, p4, p3}, Lcom/tencent/imsdk/message/MessageCenter;->getC2CHistoryMessageList(Ljava/lang/String;Lcom/tencent/imsdk/message/MessageListGetOption;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 59
    .line 60
    const/16 p1, 0x1781

    .line 61
    .line 62
    const-string/jumbo p2, "userID is empty or count is 0"

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public getC2CReceiveMessageOpt(Ljava/util/List;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$6;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/imsdk/relationship/RelationshipManager;->getInstance()Lcom/tencent/imsdk/relationship/RelationshipManager;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$7;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$7;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v1}, Lcom/tencent/imsdk/relationship/RelationshipManager;->getC2CReceiveMessageOpt(Ljava/util/List;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x1781

    .line 31
    .line 32
    const-string/jumbo v0, "invalid userIDList"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public getGroupHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$11;

    .line 11
    .line 12
    invoke-direct {v0, p0, p4}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$11;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p3, 0x0

    .line 27
    :goto_0
    new-instance p4, Lcom/tencent/imsdk/message/MessageListGetOption;

    .line 28
    .line 29
    invoke-direct {p4}, Lcom/tencent/imsdk/message/MessageListGetOption;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setCount(I)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setMessageKey(Lcom/tencent/imsdk/message/MessageKey;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$12;

    .line 50
    .line 51
    invoke-direct {p3, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$12;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, p4, p3}, Lcom/tencent/imsdk/message/MessageCenter;->getGroupHistoryMessageList(Ljava/lang/String;Lcom/tencent/imsdk/message/MessageListGetOption;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 59
    .line 60
    const/16 p1, 0x1781

    .line 61
    .line 62
    const-string/jumbo p2, "groupID is empty or count is 0"

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public getHistoryMessageList(Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "option is null"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getUserID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGroupID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "groupID and userID cannot be null at the same time"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getUserID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGroupID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "groupID and userID cannot set at the same time"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-gtz v1, :cond_7

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const-string/jumbo p1, "count less than 0"

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void

    .line 87
    :cond_7
    new-instance v1, Lcom/tencent/imsdk/message/MessageListGetOption;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/imsdk/message/MessageListGetOption;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/message/MessageListGetOption;->setCount(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGetTimeBegin()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetTimeBegin(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGetTimePeriod()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetTimePeriod(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGetType()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x1

    .line 118
    if-eq v2, v3, :cond_c

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x0

    .line 122
    if-eq v2, v4, :cond_b

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    if-eq v2, v4, :cond_a

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    if-eq v2, v3, :cond_9

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    const-string/jumbo p1, "getType is invalid"

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-void

    .line 139
    :cond_9
    invoke-virtual {v1, v5}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    invoke-virtual {v1, v5}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_c
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setToOlderMessage(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/message/MessageListGetOption;->setGetCloudMessage(Z)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsg()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsg()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/imsdk/message/MessageListGetOption;->setMessageKey(Lcom/tencent/imsdk/message/MessageKey;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGroupID()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsgSeq()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    cmp-long v0, v2, v4

    .line 205
    .line 206
    if-lez v0, :cond_e

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/imsdk/message/MessageKey;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageKey;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsgSeq()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-virtual {v0, v2, v3}, Lcom/tencent/imsdk/message/MessageKey;->setSeq(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/tencent/imsdk/message/MessageListGetOption;->setMessageKey(Lcom/tencent/imsdk/message/MessageKey;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    :goto_1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$13;

    .line 224
    .line 225
    invoke-direct {v0, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$13;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsg()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_f

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getLastMsg()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getUserID()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_10

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getUserID()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v2, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$14;

    .line 264
    .line 265
    invoke-direct {v2, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$14;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/imsdk/message/MessageCenter;->getC2CHistoryMessageList(Ljava/lang/String;Lcom/tencent/imsdk/message/MessageListGetOption;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_10
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getGroupID()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v2, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$15;

    .line 281
    .line 282
    invoke-direct {v2, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$15;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/imsdk/message/MessageCenter;->getGroupHistoryMessageList(Ljava/lang/String;Lcom/tencent/imsdk/message/MessageListGetOption;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    return-void
.end method

.method initListener()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$1;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mMessageListener:Lcom/tencent/imsdk/message/MessageListener;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mMessageListener:Lcom/tencent/imsdk/message/MessageListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/MessageCenter;->addMessageListener(Lcom/tencent/imsdk/message/MessageListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public insertC2CMessageToLocalStorage(Lcom/tencent/imsdk/v2/V2TIMMessage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "message is null!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "userID is empty"

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-object v1

    .line 32
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eqz p4, :cond_4

    .line 39
    .line 40
    const-string/jumbo p1, "sender is empty"

    .line 41
    .line 42
    .line 43
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-object v1

    .line 47
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_C2C:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/Message;->setMessageType(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lcom/tencent/imsdk/message/Message;->setSenderUserID(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setReceiverUserID(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$25;

    .line 63
    .line 64
    invoke-direct {p2, p0, p4, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$25;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance p4, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$26;

    .line 72
    .line 73
    invoke-direct {p4, p0, p2, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$26;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0, p4}, Lcom/tencent/imsdk/message/MessageCenter;->insertLocalMessage(Lcom/tencent/imsdk/message/Message;Lcom/tencent/imsdk/common/IMCallback;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public insertGroupMessageToLocalStorage(Lcom/tencent/imsdk/v2/V2TIMMessage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "message is null!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "groupID is empty"

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-object v1

    .line 32
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eqz p4, :cond_4

    .line 39
    .line 40
    const-string/jumbo p1, "sender is empty"

    .line 41
    .line 42
    .line 43
    invoke-interface {p4, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-object v1

    .line 47
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_GROUP:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/message/Message;->setMessageType(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lcom/tencent/imsdk/message/Message;->setSenderUserID(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setGroupID(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$23;

    .line 63
    .line 64
    invoke-direct {p2, p0, p4, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$23;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance p4, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$24;

    .line 72
    .line 73
    invoke-direct {p4, p0, p2, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$24;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0, p4}, Lcom/tencent/imsdk/message/MessageCenter;->insertLocalMessage(Lcom/tencent/imsdk/message/Message;Lcom/tencent/imsdk/common/IMCallback;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public markC2CMessageAsRead(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x1781

    .line 10
    .line 11
    const-string/jumbo v0, "userID is empty"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$17;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$17;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/imsdk/message/MessageCenter;->setC2CMessageRead(Ljava/lang/String;JLcom/tencent/imsdk/common/IMCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public markGroupMessageAsRead(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x1781

    .line 10
    .line 11
    const-string/jumbo v0, "groupID is empty"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1, v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$18;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$18;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/imsdk/message/MessageCenter;->setGroupMessageRead(Ljava/lang/String;JLcom/tencent/imsdk/common/IMCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onRecvNewMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mLockObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;->onRecvNewMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public removeAdvancedMsgListener(Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mLockObject:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;->mV2TIMMsgListenerList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public revokeMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 3

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "msg is null"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getStatus()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "msg status must be V2TIM_MSG_STATUS_SEND_SUCC"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/Message;->getMessageKey()Lcom/tencent/imsdk/message/MessageKey;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$16;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$16;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->revokeMessage(Lcom/tencent/imsdk/message/MessageKey;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public searchLocalMessages(Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;",
            "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
            "Lcom/tencent/imsdk/v2/V2TIMMessageSearchResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->getSearchTimePosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x1781

    .line 10
    .line 11
    if-ltz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->getSearchTimePeriod()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v4, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->getPageIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->getPageSize()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$29;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$29;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->getMessageSearchParam()Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$30;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$30;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v1}, Lcom/tencent/imsdk/message/MessageCenter;->findMessageBySearchKey(Lcom/tencent/imsdk/message/MessageSearchParam;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "pageIndex or pageSize is invalid"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 67
    .line 68
    const-string/jumbo p1, "time < 0"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v1, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public sendMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;Lcom/tencent/imsdk/v2/V2TIMSendCallback;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;",
            "Lcom/tencent/imsdk/v2/V2TIMSendCallback<",
            "Lcom/tencent/imsdk/v2/V2TIMMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "message is null"

    .line 9
    .line 10
    .line 11
    invoke-interface {p7, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v1

    .line 15
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eqz p7, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "receiver and groupID cannot be empty at the same time!"

    .line 30
    .line 31
    .line 32
    invoke-interface {p7, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    if-eqz p7, :cond_4

    .line 49
    .line 50
    const-string/jumbo p1, "receiver and groupID cannot set at the same time!"

    .line 51
    .line 52
    .line 53
    invoke-interface {p7, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMValueCallback;->onError(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-object v1

    .line 57
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMessage()Lcom/tencent/imsdk/message/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    sget p3, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_C2C:I

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/imsdk/message/Message;->setMessageType(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setReceiverUserID(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    sget p2, Lcom/tencent/imsdk/message/Message;->MESSAGE_TYPE_GROUP:I

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setMessageType(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Lcom/tencent/imsdk/message/Message;->setGroupID(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p4}, Lcom/tencent/imsdk/message/Message;->setPriority(I)V

    .line 85
    .line 86
    .line 87
    if-eqz p5, :cond_7

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setLifeTime(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    if-eqz p6, :cond_8

    .line 94
    .line 95
    invoke-virtual {p6}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->getMessageOfflinePushInfo()Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setOfflinePushInfo(Lcom/tencent/imsdk/message/MessageOfflinePushInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    sget p2, Lcom/tencent/imsdk/message/Message;->PLATFORM_ANDROID:I

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Lcom/tencent/imsdk/message/Message;->setPlatform(I)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$2;

    .line 108
    .line 109
    invoke-direct {p2, p0, p7}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$2;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSendCallback;)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$3;

    .line 113
    .line 114
    invoke-direct {p3, p0, p7, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$3;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSendCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/imsdk/message/MessageCenter;->getInstance()Lcom/tencent/imsdk/message/MessageCenter;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    new-instance p5, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$4;

    .line 122
    .line 123
    invoke-direct {p5, p0, p3, p1}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$4;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v0, p2, p5}, Lcom/tencent/imsdk/message/MessageCenter;->sendMessage(Lcom/tencent/imsdk/message/Message;Lcom/tencent/imsdk/message/MessageUploadProgressCallback;Lcom/tencent/imsdk/common/IMCallback;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method public setC2CReceiveMessageOpt(Ljava/util/List;ILcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/imsdk/v2/V2TIMCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1781

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x2

    .line 17
    if-ne p2, v1, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    if-ne p2, v2, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/imsdk/relationship/RelationshipManager;->getInstance()Lcom/tencent/imsdk/relationship/RelationshipManager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$5;

    .line 29
    .line 30
    invoke-direct {v0, p0, p3}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$5;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/imsdk/relationship/RelationshipManager;->setC2CReceiveMessageOpt(Ljava/util/List;ILcom/tencent/imsdk/common/IMCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "setC2CReceiveMessageOpt error opt = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "V2TIMMessageManagerImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "opt is error"

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 71
    .line 72
    const-string/jumbo p1, "invalid userIDList"

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v0, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public setGroupReceiveMessageOpt(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1781

    .line 6
    .line 7
    const-string/jumbo v2, "V2TIMMessageManagerImpl"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "setReceiveMessageOpt err, groupID is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "groupID is empty"

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v1, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    sget v0, Lcom/tencent/imsdk/group/GroupMemberInfo;->MEMBER_ROLE_MEMBER:I

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    sget p2, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_AUTO_RECEIVE:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    sget p2, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_NOT_RECEIVE:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, 0x2

    .line 41
    if-ne p2, v0, :cond_4

    .line 42
    .line 43
    sget p2, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_RECEIVE_WITH_NO_OFFLINE_PUSH:I

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/imsdk/group/GroupManager;->getInstance()Lcom/tencent/imsdk/group/GroupManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$8;

    .line 50
    .line 51
    invoke-direct {v1, p0, p3}, Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl$8;-><init>(Lcom/tencent/imsdk/v2/V2TIMMessageManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/imsdk/group/GroupManager;->setGroupReceiveMessageOpt(Ljava/lang/String;ILcom/tencent/imsdk/common/IMCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "setReceiveMessageOpt error opt = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    const-string/jumbo p1, "opt is error"

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v1, p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method
