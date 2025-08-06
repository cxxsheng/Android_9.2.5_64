.class public Lcom/tencent/mobileqq/app/cs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Lcom/tencent/mobileqq/troop/roamsetting/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/cs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cs;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;->getReqGetSettingsHandler()Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LKQQ/ReqItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cs;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/app/automator/Automator;->e:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/roamsetting/a;->loadAllRoamSettings(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/roamsetting/a;->u()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cs;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/roamsetting/a;->u()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->lookupCoder(Ljava/lang/String;)Lcom/tencent/common/app/BaseProtocolCoder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "utf-8"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/roamsetting/a;->u()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/tencent/common/app/BaseProtocolCoder;->encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, LKQQ/ReqItem;

    .line 86
    .line 87
    invoke-direct {p1}, LKQQ/ReqItem;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x73

    .line 91
    .line 92
    iput v1, p1, LKQQ/ReqItem;->eServiceID:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p1, LKQQ/ReqItem;->vecParam:[B

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 p1, 0x0

    .line 102
    :goto_0
    return-object p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, LKQQ/RespItem;->eServiceID:I

    .line 17
    .line 18
    const/16 v1, 0x73

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-byte v0, p1, LKQQ/RespItem;->cResult:B

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cs;->e:Lcom/tencent/mobileqq/troop/roamsetting/a;

    .line 28
    .line 29
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/roamsetting/a;->p1([B)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public x0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
