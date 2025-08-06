.class public Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CONTACT_OPCODE_ADD:I

.field public static final CONTACT_OPCODE_DELETE:I

.field public static final CONTACT_OPCODE_UPDATE:I

.field private static final TAG:Ljava/lang/String; = "ILinkImInterfaceService"

.field private static instance:Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;


# instance fields
.field public iILinkCallback:Lcom/tencent/ilink/interfaces/IILinkCallback;

.field private task:Ljava/util/TimerTask;

.field private timer:Ljava/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->CONTACT_ADD:Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->toValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->CONTACT_OPCODE_ADD:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->CONTACT_UPDATE:Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->toValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->CONTACT_OPCODE_UPDATE:I

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->CONTACT_DELETE:Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkCallbackInterface$EnContactOpCode;->toValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->CONTACT_OPCODE_DELETE:I

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->instance:Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->instance:Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->instance:Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static setVoipAppid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->setVoipAppid(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelInterfaceTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->task:Ljava/util/TimerTask;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public cancelLogin()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->cancelLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public closeSdkAccount()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->closeSdkAccount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deleteContactByIlinkId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->deleteContactByIlinkimId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAllContacts()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/luggage/wxa/s0/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getAllContacts()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ILinkImInterfaceService"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "getAllContacts size:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [B

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/luggage/wxa/s0/b;->a([B)Lcom/tencent/luggage/wxa/s0/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/luggage/wxa/s0/b;->a([B)Lcom/tencent/luggage/wxa/s0/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string/jumbo v0, "contacts is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getAllUnVerifyRequests()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/luggage/wxa/s0/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getAllUnVerifyRequests()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [B

    .line 25
    .line 26
    :try_start_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/s0/d;->a([B)Lcom/tencent/luggage/wxa/s0/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1
.end method

.method public getContactByIlinkimId(Ljava/lang/String;)Lcom/tencent/luggage/wxa/s0/b;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getContactByIlinkimId(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/s0/b;->a([B)Lcom/tencent/luggage/wxa/s0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getDeviceShadow()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getDeviceShadow()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getILinkCallback()Lcom/tencent/ilink/interfaces/IILinkCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->iILinkCallback:Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImTicket(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getImTicket(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getProfile()Lcom/tencent/ilink/interfaces/Profile;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getProfile()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/ilink/interfaces/Profile;->pb2Profile([B)Lcom/tencent/ilink/interfaces/Profile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPublicAccountQrCode(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getPublicAccountQrCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getUin()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->getUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public handleContactVerifyRequest(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->handleContactVerifyRequest(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->init(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public initContacts()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->initContacts()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public login(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ILinkImInterfaceService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "login"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->task:Ljava/util/TimerTask;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService$1;-><init>(Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->task:Ljava/util/TimerTask;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->timer:Ljava/util/Timer;

    .line 42
    .line 43
    mul-int/lit16 p1, p1, 0x3e8

    .line 44
    .line 45
    int-to-long v2, p1

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->login()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public logout(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->logout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportDataWithCacheKey(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->reportDataWithCacheKey(Ljava/lang/String;[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendImageMessage(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->sendImageMessage(Ljava/lang/String;[B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sendTextMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sendVideoMessage(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->sendVideoMessage(Ljava/lang/String;[B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setILinkCallback(Lcom/tencent/ilink/interfaces/IILinkCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->iILinkCallback:Lcom/tencent/ilink/interfaces/IILinkCallback;

    .line 2
    .line 3
    return-void
.end method

.method public startAutoSync(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->startAutoSync(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uninit()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->updateAvatar(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateContactAlias(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->updateContactAlias(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateDeviceShadow([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->updateDeviceShadow([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public updateNickname(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterface;->updateNickname(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
