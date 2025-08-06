.class public Lcom/qwallet/temp/impl/IndividualRedPacketImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IIndividualRedPacket;


# instance fields
.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;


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

.method private checkAppRuntimeInValid()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "checkAppRuntimeInValid: "

    .line 13
    .line 14
    .line 15
    aput-object v4, v3, v2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v1

    .line 29
    .line 30
    const-string/jumbo v4, "IndividualRedPacketImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_1
    return v1
.end method

.method private getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public dealRedPacketToShow(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->i(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getIndividualRedPacketEnable()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getMallURL(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->z(ILcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRedPacketCannotUseFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRedPacketEnableFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTenpayCombineImg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public isAllowShowRedpacket()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isIndividualRedPacketEnable()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isSDCardError()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public isShowRedpacket()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 18
    .line 19
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public setRedPacketFlags(IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/IndividualRedPacketImpl;->getManager()Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R(IIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
