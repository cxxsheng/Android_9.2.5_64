.class public Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final IOS_OFFLINE_PUSH_DEFAULT_SOUND:Ljava/lang/String; = "default"

.field public static final IOS_OFFLINE_PUSH_NO_SOUND:Ljava/lang/String; = "push.no_sound"


# instance fields
.field private messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;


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


# virtual methods
.method public disablePush(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->setPushFlag(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->setPushFlag(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getExt()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getExtension()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method getMessageOfflinePushInfo()Lcom/tencent/imsdk/message/MessageOfflinePushInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isDisablePush()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getPushFlag()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public setAndroidOPPOChannelID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getAndroidConfig()Lcom/tencent/imsdk/message/MessageOfflinePushInfo$AndroidOfflinePushInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo$AndroidOfflinePushInfo;->setOppoChannelID(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAndroidVIVOClassification(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getAndroidConfig()Lcom/tencent/imsdk/message/MessageOfflinePushInfo$AndroidOfflinePushInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo$AndroidOfflinePushInfo;->setVivoClassification(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->setDescription(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setExt([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->setExtension([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setIOSSound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getApnsConfig()Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;->setSoundFilePath(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setIgnoreIOSBadge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getApnsConfig()Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;->setBadgeMode(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->getApnsConfig()Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo$APNSOfflinePushInfo;->setBadgeMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method setMessageOfflinePushInfo(Lcom/tencent/imsdk/message/MessageOfflinePushInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;->messageOfflinePushInfo:Lcom/tencent/imsdk/message/MessageOfflinePushInfo;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageOfflinePushInfo;->setTitle(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
