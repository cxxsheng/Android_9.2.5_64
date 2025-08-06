.class public Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private e:Z

.field private f:Z

.field private h:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f:Z

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->h:[I

    .line 27
    .line 28
    return-void
.end method

.method private A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "contact_list"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static B(Lcom/tencent/common/app/AppInterface;[BLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "req_type"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1b

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "cmd_param_phone_bind_sign"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "cmd_param_phone_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private C(LSecurityAccountServer/AddressBookItem;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v0, "isNull"

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, LSecurityAccountServer/AddressBookItem;->name:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private E(LSecurityAccountServer/ResponeQueryQQMobileContactsV3;)V
    .locals 10

    .line 1
    new-instance v0, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 2
    .line 3
    invoke-direct {v0}, LSecurityAccountServer/RespondQueryQQBindingStat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nationCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->mobileNo:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    .line 19
    .line 20
    iput-wide v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 21
    .line 22
    iget-wide v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    .line 23
    .line 24
    iput-wide v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 25
    .line 26
    iget-wide v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    .line 27
    .line 28
    iput-wide v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 29
    .line 30
    iget-wide v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    .line 31
    .line 32
    iput-wide v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 33
    .line 34
    iget v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    .line 35
    .line 36
    iput v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 37
    .line 38
    iget-boolean v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 39
    .line 40
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 41
    .line 42
    iget-boolean v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 43
    .line 44
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 45
    .line 46
    iget-boolean v1, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    .line 47
    .line 48
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "saveBindStatAndBindStrategy"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v0, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    .line 65
    .line 66
    const-wide/16 v4, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v0, v4

    .line 69
    iget-wide v6, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    .line 70
    .line 71
    mul-long/2addr v6, v4

    .line 72
    iget-wide v8, p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    .line 73
    .line 74
    mul-long/2addr v8, v4

    .line 75
    move-wide v4, v0

    .line 76
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveQueryInterval(JJJ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->o(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static c(III)LSecurityAccountServer/RequestHeader;
    .locals 2

    .line 1
    new-instance v0, LSecurityAccountServer/RequestHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LSecurityAccountServer/RequestHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    iput v1, v0, LSecurityAccountServer/RequestHeader;->ver:I

    .line 9
    .line 10
    iput p0, v0, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 11
    .line 12
    iput p1, v0, LSecurityAccountServer/RequestHeader;->requestID:I

    .line 13
    .line 14
    iput p2, v0, LSecurityAccountServer/RequestHeader;->svrSeqNo:I

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, LSecurityAccountServer/RequestHeader;->account:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, v0, LSecurityAccountServer/RequestHeader;->appid:I

    .line 23
    .line 24
    iput-object p0, v0, LSecurityAccountServer/RequestHeader;->sbid:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, LSecurityAccountServer/RequestHeader;->channel_id:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v0, LSecurityAccountServer/RequestHeader;->ksid:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    iput-wide p0, v0, LSecurityAccountServer/RequestHeader;->uin:J

    .line 33
    .line 34
    return-object v0
.end method

.method private e(Lcom/qq/jce/wup/UniPacket;)LSecurityAccountServer/ResponeQueryQQMobileContactsV3;
    .locals 3

    .line 1
    new-instance v0, LSecurityAccountServer/CompressedPackage;

    .line 2
    .line 3
    invoke-direct {v0}, LSecurityAccountServer/CompressedPackage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CompressedPackage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LSecurityAccountServer/CompressedPackage;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;

    .line 18
    .line 19
    invoke-direct {p1}, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, LSecurityAccountServer/CompressedPackage;->compressed:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, LSecurityAccountServer/CompressedPackage;->buffer:[B

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->z([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v0, LSecurityAccountServer/CompressedPackage;->buffer:[B

    .line 34
    .line 35
    :goto_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "utf-8"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const-string/jumbo v1, "getRspQueryContacts_v3 | compress != null | read from JceInputStream"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;

    .line 67
    .line 68
    invoke-direct {v0}, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "ResponeQueryQQMobileContactsV3"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;

    .line 79
    .line 80
    :cond_2
    :goto_1
    return-object p1
.end method

.method private f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 23
    .line 24
    return-object v0
.end method

.method private g(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, LSecurityAccountServer/RespondHeader;

    .line 12
    .line 13
    invoke-direct {v2}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "RespondHeader"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LSecurityAccountServer/RespondHeader;

    .line 24
    .line 25
    new-instance v3, LSecurityAccountServer/ResponeBindMobileV2;

    .line 26
    .line 27
    invoke-direct {v3}, LSecurityAccountServer/ResponeBindMobileV2;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "ResponeBindMobileV2"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LSecurityAccountServer/ResponeBindMobileV2;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v1, LSecurityAccountServer/ResponeBindMobileV2;->sessionSid:[B

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->updateSessionId([B)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v3, v2, LSecurityAccountServer/RespondHeader;->result:I

    .line 54
    .line 55
    const-string/jumbo v4, "k_result"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "k_buto_bind"

    .line 62
    .line 63
    .line 64
    iget-boolean v4, v1, LSecurityAccountServer/ResponeBindMobileV2;->bindSuccess:Z

    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget v2, v2, LSecurityAccountServer/RespondHeader;->result:I

    .line 70
    .line 71
    const/16 v3, 0x6b

    .line 72
    .line 73
    const-string/jumbo v4, "k_uin"

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_0

    .line 77
    .line 78
    iget-object v1, v1, LSecurityAccountServer/ResponeBindMobileV2;->alreadyBindedUin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v1, 0x6a

    .line 85
    .line 86
    if-ne v2, v1, :cond_1

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    const/16 v3, 0x23

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-object v2, p1

    .line 101
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/16 v3, 0x23

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method private h(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LSecurityAccountServer/RespondHeader;

    .line 12
    .line 13
    invoke-direct {v1}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "RespondHeader"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 24
    .line 25
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x69

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v5, 0x14

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "handleCancelBind"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x14

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v5, 0x14

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    move-object v4, p1

    .line 77
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private i(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleDisableMobileBind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 28
    .line 29
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "RespondHeader"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, v1, v0}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, LSecurityAccountServer/RespondHeader;

    .line 40
    .line 41
    iget p2, p2, LSecurityAccountServer/RespondHeader;->result:I

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->OnDisableMobileBindSuc()V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x21

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v8, 0x21

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const-class v11, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    move-object v7, p1

    .line 72
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v2, 0x21

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-object v1, p1

    .line 84
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private j(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "RespondHeader"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "handleGetBindUinWithPhone respHeader.result ="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 77
    .line 78
    const/16 v1, 0x6b

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    new-instance v0, LSecurityAccountServer/ResponseVerifyWTLogin;

    .line 85
    .line 86
    invoke-direct {v0}, LSecurityAccountServer/ResponseVerifyWTLogin;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "ResponseVerifyWTLogin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, LSecurityAccountServer/ResponseVerifyWTLogin;

    .line 97
    .line 98
    iget-wide v0, p2, LSecurityAccountServer/ResponseVerifyWTLogin;->preBindUin:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    move v6, v3

    .line 105
    move v3, v2

    .line 106
    move v2, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p2, 0x0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move v2, v3

    .line 113
    :goto_0
    const-string/jumbo v0, "bindOK"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "hadBind"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "bindUin"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x1a

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 135
    .line 136
    move-object v0, p0

    .line 137
    move-object v1, p1

    .line 138
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/16 v2, 0x1a

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object v1, p1

    .line 149
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method private k(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 16
    .line 17
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "RespondHeader"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, LSecurityAccountServer/ResponeQueryNewUserRecommendedList;

    .line 36
    .line 37
    invoke-direct {v0}, LSecurityAccountServer/ResponeQueryNewUserRecommendedList;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "ResponeQueryNewUserRecommendedList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, LSecurityAccountServer/ResponeQueryNewUserRecommendedList;

    .line 48
    .line 49
    iget-object p2, p2, LSecurityAccountServer/ResponeQueryNewUserRecommendedList;->RecommendedContacts:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, LSecurityAccountServer/RecommendedContactInfo;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;-><init>(LSecurityAccountServer/RecommendedContactInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->d(LSecurityAccountServer/RecommendedContactInfo;Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "handleGetNewer origin: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ", handled: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 p2, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "handleGetNewerGuideRecommended "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    new-instance v7, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-class p2, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v7, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x24

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 188
    .line 189
    move-object v3, p0

    .line 190
    move-object v4, p1

    .line 191
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private l(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 16
    .line 17
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "RespondHeader"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;

    .line 36
    .line 37
    invoke-direct {v0}, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "ResponeQueryNewUserRecommendedListNotBind"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;

    .line 48
    .line 49
    iget-object p2, p2, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->RecommendedContacts:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, LSecurityAccountServer/RecommendedContactInfo;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;-><init>(LSecurityAccountServer/RecommendedContactInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->d(LSecurityAccountServer/RecommendedContactInfo;Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "handleGetNewerGuideRecommendedNotBind origin: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ", handled: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 p2, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "handleGetNewerGuideRecommendedNotBind "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    new-instance v7, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-class p2, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v7, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x28

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 188
    .line 189
    move-object v3, p0

    .line 190
    move-object v4, p1

    .line 191
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private m(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "RespondHeader"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, LSecurityAccountServer/RespondHeader;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "handleHideContact respHeader.result ="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p2, LSecurityAccountServer/RespondHeader;->result:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "IMCore.PhoneContact.ContactBindServlet"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget p2, p2, LSecurityAccountServer/RespondHeader;->result:I

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    const-string/jumbo p2, "param_hiden_flag"

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "unique_phone_no"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->changeHidenStatus(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x22

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-object v1, p1

    .line 109
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/16 v2, 0x22

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v2, 0x22

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    move-object v1, p1

    .line 131
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method private n(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "RespondHeader"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 29
    .line 30
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 31
    .line 32
    const/16 v1, 0x69

    .line 33
    .line 34
    const-string/jumbo v2, "bind_state"

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v4, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 46
    .line 47
    invoke-direct {v0}, LSecurityAccountServer/RespondQueryQQBindingStat;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "RespondQueryQQBindingStat"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "handleQueryBindState"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object v1, p1

    .line 80
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v8, 0xc

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const-class v11, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    move-object v7, p1

    .line 92
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method private o(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "Query contact v3 resp, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " isMgrDestroyed = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_b

    .line 64
    .line 65
    move-object/from16 v0, p2

    .line 66
    .line 67
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, LSecurityAccountServer/RespondHeader;

    .line 72
    .line 73
    invoke-direct {v4}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "RespondHeader"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, LSecurityAccountServer/RespondHeader;

    .line 84
    .line 85
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->e(Lcom/qq/jce/wup/UniPacket;)LSecurityAccountServer/ResponeQueryQQMobileContactsV3;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    if-eqz v7, :cond_b

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "after get respHeader | result = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v5, v4, LSecurityAccountServer/RespondHeader;->result:I

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "handleQueryContactV3 isInactive "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v5, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ", "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v5, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v5, "query_package_no"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string/jumbo v14, "param_update_flag"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string/jumbo v15, "param_query_from"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const-string/jumbo v13, "param_bind_state"

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/4 v9, 0x4

    .line 214
    new-array v9, v9, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    aput-object v16, v9, v1

    .line 221
    .line 222
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    aput-object v16, v9, v10

    .line 227
    .line 228
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    aput-object v16, v9, v3

    .line 233
    .line 234
    const/16 v16, 0x3

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    aput-object v8, v9, v16

    .line 241
    .line 242
    const-string/jumbo v8, "handleQueryContactV3 pno:%s, flag:%s, from:%s, state: %s"

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    iget v4, v4, LSecurityAccountServer/RespondHeader;->result:I

    .line 253
    .line 254
    const-string/jumbo v9, "bind_state"

    .line 255
    .line 256
    .line 257
    if-nez v4, :cond_8

    .line 258
    .line 259
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->E(LSecurityAccountServer/ResponeQueryQQMobileContactsV3;)V

    .line 260
    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    iget-wide v1, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 269
    .line 270
    iget v3, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 271
    .line 272
    move-object/from16 p2, v5

    .line 273
    .line 274
    if-ne v3, v10, :cond_5

    .line 275
    .line 276
    move/from16 v16, v10

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_5
    const/16 v16, 0x0

    .line 280
    .line 281
    :goto_0
    iget-wide v4, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    .line 282
    .line 283
    move-wide/from16 v18, v4

    .line 284
    .line 285
    iget-wide v3, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 286
    .line 287
    iget-object v5, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindFriendContacts:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v6, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 290
    .line 291
    move-object/from16 v22, v9

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move v10, v0

    .line 295
    move-wide/from16 v23, v11

    .line 296
    .line 297
    move-wide v11, v1

    .line 298
    move-object v1, v13

    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    move-object v2, v14

    .line 302
    move-object/from16 v25, v15

    .line 303
    .line 304
    move-wide/from16 v14, v18

    .line 305
    .line 306
    move-wide/from16 v16, v3

    .line 307
    .line 308
    move-object/from16 v18, v5

    .line 309
    .line 310
    move-object/from16 v19, v6

    .line 311
    .line 312
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveContactFromServer(ZIJZJJLjava/util/List;Ljava/util/List;)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    or-int v6, v20, v3

    .line 317
    .line 318
    iget-wide v3, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 319
    .line 320
    const-wide v8, 0xffffffffL

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    cmp-long v3, v3, v8

    .line 326
    .line 327
    if-eqz v3, :cond_6

    .line 328
    .line 329
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBindStateForServer()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    new-instance v4, Lmqq/app/NewIntent;

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-class v8, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 348
    .line 349
    invoke-direct {v4, v5, v8}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v5, "req_type"

    .line 353
    .line 354
    .line 355
    const/16 v8, 0x1e

    .line 356
    .line 357
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const/4 v8, 0x1

    .line 361
    add-int/2addr v0, v8

    .line 362
    move-object/from16 v5, p2

    .line 363
    .line 364
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "next_flag"

    .line 368
    .line 369
    .line 370
    iget-wide v9, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 371
    .line 372
    invoke-virtual {v4, v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v0, "time_stamp"

    .line 376
    .line 377
    .line 378
    iget-wide v9, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    .line 379
    .line 380
    invoke-virtual {v4, v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v0, "richinfo_time_stamp"

    .line 384
    .line 385
    .line 386
    iget-wide v9, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 387
    .line 388
    invoke-virtual {v4, v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "session_id"

    .line 392
    .line 393
    .line 394
    iget-object v5, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->sessionSid:[B

    .line 395
    .line 396
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "force_query_list"

    .line 400
    .line 401
    .line 402
    iget v5, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 403
    .line 404
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string/jumbo v2, "unique_phone_no"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-wide/from16 v9, v23

    .line 425
    .line 426
    move-object/from16 v0, v25

    .line 427
    .line 428
    invoke-virtual {v4, v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lmqq/app/NewIntent;

    .line 437
    .line 438
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v4, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_6
    move-wide/from16 v9, v23

    .line 454
    .line 455
    move-object/from16 v0, v25

    .line 456
    .line 457
    const/4 v8, 0x1

    .line 458
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_7

    .line 463
    .line 464
    const-string/jumbo v1, "Query contact finish."

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, v21

    .line 468
    .line 469
    const/4 v4, 0x2

    .line 470
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    .line 474
    .line 475
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v22

    .line 479
    .line 480
    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 484
    .line 485
    .line 486
    const/16 v3, 0xc

    .line 487
    .line 488
    const/4 v5, 0x1

    .line 489
    const-class v9, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move-object v10, v2

    .line 496
    move v2, v3

    .line 497
    move v3, v5

    .line 498
    move-object v5, v9

    .line 499
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Landroid/os/Bundle;

    .line 503
    .line 504
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    const/16 v2, 0x1e

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 516
    .line 517
    .line 518
    goto :goto_1

    .line 519
    :cond_8
    move-object v1, v9

    .line 520
    move v8, v10

    .line 521
    move-wide v9, v11

    .line 522
    move-object v0, v15

    .line 523
    const/16 v2, 0x69

    .line 524
    .line 525
    if-eq v4, v2, :cond_a

    .line 526
    .line 527
    const/16 v2, 0x6b

    .line 528
    .line 529
    if-ne v4, v2, :cond_9

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_9
    const/16 v2, 0xc

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x0

    .line 536
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 537
    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 543
    .line 544
    .line 545
    :goto_1
    move-object/from16 v6, p0

    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_a
    :goto_2
    move-object/from16 v6, p0

    .line 549
    .line 550
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->E(LSecurityAccountServer/ResponeQueryQQMobileContactsV3;)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Landroid/os/Bundle;

    .line 554
    .line 555
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 563
    .line 564
    .line 565
    const/16 v2, 0xc

    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 569
    .line 570
    move-object/from16 v0, p0

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 575
    .line 576
    .line 577
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-wide v1, v7, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    .line 582
    .line 583
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveUIBits(J)V

    .line 584
    .line 585
    .line 586
    move v1, v8

    .line 587
    goto :goto_4

    .line 588
    :cond_b
    move v2, v1

    .line 589
    move v1, v2

    .line 590
    :goto_4
    if-nez v1, :cond_c

    .line 591
    .line 592
    const/16 v2, 0xc

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/16 v1, 0x9

    .line 614
    .line 615
    if-ne v0, v1, :cond_c

    .line 616
    .line 617
    const/16 v2, 0x1e

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v4, 0x0

    .line 621
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 622
    .line 623
    move-object/from16 v0, p0

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 628
    .line 629
    .line 630
    :cond_c
    return-void
.end method

.method private p(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, p0

    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, LSecurityAccountServer/RespondHeader;

    .line 30
    .line 31
    invoke-direct {v2}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "RespondHeader"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LSecurityAccountServer/RespondHeader;

    .line 42
    .line 43
    new-instance v3, LSecurityAccountServer/ResponeQueryLastLoginState;

    .line 44
    .line 45
    invoke-direct {v3}, LSecurityAccountServer/ResponeQueryLastLoginState;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "ResponeQueryLastLoginState"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LSecurityAccountServer/ResponeQueryLastLoginState;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 v4, 0x64

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "handleLastLogin, nextflag = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ", result = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v4, v2, LSecurityAccountServer/RespondHeader;->result:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ", lastUsedFlag = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v4, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ", mobile = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    iget-object v4, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v4, 0x0

    .line 128
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v5, "IMCore.PhoneContact.ContactBindServlet"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget v2, v2, LSecurityAccountServer/RespondHeader;->result:I

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v2, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    iget-wide v2, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    .line 163
    .line 164
    const-wide/16 v4, 0x1

    .line 165
    .line 166
    cmp-long v2, v2, v4

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    const-string/jumbo v2, "param_last_login_list"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_3

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_3
    move-object v9, v3

    .line 185
    iget-object v3, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lez v3, :cond_4

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v4, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    add-int/2addr v3, v4

    .line 204
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, LSecurityAccountServer/LastLoginInfo;

    .line 224
    .line 225
    iget-object v4, v4, LSecurityAccountServer/LastLoginInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-wide v3, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 232
    .line 233
    const-wide v5, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    cmp-long v3, v3, v5

    .line 239
    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    new-instance v3, Lmqq/app/NewIntent;

    .line 243
    .line 244
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-class v5, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 253
    .line 254
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "req_type"

    .line 258
    .line 259
    .line 260
    const/16 v5, 0x20

    .line 261
    .line 262
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "next_flag"

    .line 266
    .line 267
    .line 268
    iget-wide v5, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 269
    .line 270
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "time_stamp"

    .line 274
    .line 275
    .line 276
    iget-wide v5, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 277
    .line 278
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "unique_phone_no"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iget-wide v10, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 307
    .line 308
    iget-wide v12, v1, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    .line 309
    .line 310
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveLastLoginList(Ljava/util/List;JJ)V

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x20

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    const/4 v5, 0x0

    .line 317
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 318
    .line 319
    move-object v1, p0

    .line 320
    move-object v2, p1

    .line 321
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    const/16 v3, 0x20

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 330
    .line 331
    move-object v1, p0

    .line 332
    move-object v2, p1

    .line 333
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    move-object v7, p0

    .line 338
    const/16 v3, 0x20

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 343
    .line 344
    move-object v1, p0

    .line 345
    move-object v2, p1

    .line 346
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    return-void
.end method

.method private q(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 27
    .line 28
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "RespondHeader"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 39
    .line 40
    new-instance v3, LSecurityAccountServer/ResponeReBindMobile;

    .line 41
    .line 42
    invoke-direct {v3}, LSecurityAccountServer/ResponeReBindMobile;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "ResponeReBindMobile"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, LSecurityAccountServer/ResponeReBindMobile;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p2, p2, LSecurityAccountServer/ResponeReBindMobile;->sessionSid:[B

    .line 59
    .line 60
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->updateSessionId([B)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    iget p2, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 69
    .line 70
    const-string/jumbo v3, "k_result"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget p2, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const/16 v0, 0x68

    .line 81
    .line 82
    if-ne p2, v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    const-string/jumbo p2, "BindNumberBusiness  rebind failed ,\u8fd4\u56de\u7801\u4e0d\u6b63\u786e"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/16 v6, 0x13

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-class v9, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 101
    .line 102
    move-object v4, p0

    .line 103
    move-object v5, p1

    .line 104
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    const/16 v6, 0x13

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const-class v9, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    move-object v5, p1

    .line 115
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    const-string/jumbo p2, "BindNumberBusiness  rebind failed ,response isSuccess = false"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const/16 v5, 0x13

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const-class v8, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move-object v4, p1

    .line 139
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method private r(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 12
    .line 13
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "RespondHeader"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v1, v0}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, LSecurityAccountServer/RespondHeader;

    .line 24
    .line 25
    iget p2, p2, LSecurityAccountServer/RespondHeader;->result:I

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v8, 0x11

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const-class v11, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 46
    .line 47
    move-object v6, p0

    .line 48
    move-object v7, p1

    .line 49
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v2, 0x11

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private s(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "req_type"

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "unique_phone_no"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "upload_package_no"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v7, "param_fail_reason"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const-string/jumbo v9, "session_id"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "next_flag"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "is_resend"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "del_contact_list"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "add_contact_list"

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_a

    .line 83
    .line 84
    move-object/from16 v14, p0

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    invoke-direct {v14, v3}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v15, LSecurityAccountServer/RespondHeader;

    .line 93
    .line 94
    invoke-direct {v15}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "RespondHeader"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, v15}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, LSecurityAccountServer/RespondHeader;

    .line 105
    .line 106
    new-instance v15, LSecurityAccountServer/ResponeUpdateAddressBook;

    .line 107
    .line 108
    invoke-direct {v15}, LSecurityAccountServer/ResponeUpdateAddressBook;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "ResponeUpdateAddressBook"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5, v15}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LSecurityAccountServer/ResponeUpdateAddressBook;

    .line 119
    .line 120
    iget v4, v4, LSecurityAccountServer/RespondHeader;->result:I

    .line 121
    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    mul-int/lit8 v5, v2, 0x32

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v5, v7, :cond_3

    .line 137
    .line 138
    add-int/lit8 v7, v5, 0x32

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-le v7, v15, :cond_2

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :cond_2
    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markUploadedContact(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-wide v4, v3, LSecurityAccountServer/ResponeUpdateAddressBook;->nextFlag:J

    .line 162
    .line 163
    const-wide v15, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v7, v4, v15

    .line 169
    .line 170
    const-string/jumbo v15, "rename_contact_list"

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    add-int/2addr v2, v8

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v1, v3, LSecurityAccountServer/ResponeUpdateAddressBook;->sessionSid:[B

    .line 210
    .line 211
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-virtual {v0, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lmqq/app/NewIntent;

    .line 221
    .line 222
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_4
    const/16 v2, 0xf

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    const/4 v4, 0x0

    .line 242
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_5

    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->updateRenameList(Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_6
    const/16 v5, 0x69

    .line 280
    .line 281
    if-ne v4, v5, :cond_7

    .line 282
    .line 283
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v1, 0x0

    .line 288
    const-string/jumbo v2, "handleUpdateContact"

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    new-instance v4, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const/16 v2, 0xf

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_7
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    new-instance v4, Landroid/os/Bundle;

    .line 323
    .line 324
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 325
    .line 326
    .line 327
    if-nez v2, :cond_8

    .line 328
    .line 329
    const/4 v0, 0x2

    .line 330
    goto :goto_0

    .line 331
    :cond_8
    const/4 v0, 0x3

    .line 332
    :goto_0
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const/16 v2, 0xf

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_9
    iget-wide v4, v3, LSecurityAccountServer/ResponeUpdateAddressBook;->nextFlag:J

    .line 350
    .line 351
    invoke-virtual {v0, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    iget-object v1, v3, LSecurityAccountServer/ResponeUpdateAddressBook;->sessionSid:[B

    .line 376
    .line 377
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lmqq/app/NewIntent;

    .line 386
    .line 387
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_a
    move-object/from16 v14, p0

    .line 403
    .line 404
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_c

    .line 409
    .line 410
    new-instance v4, Landroid/os/Bundle;

    .line 411
    .line 412
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 413
    .line 414
    .line 415
    if-nez v2, :cond_b

    .line 416
    .line 417
    const/4 v0, 0x2

    .line 418
    goto :goto_1

    .line 419
    :cond_b
    const/4 v0, 0x3

    .line 420
    :goto_1
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    const/16 v2, 0xf

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 427
    .line 428
    move-object/from16 v0, p0

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_c
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-virtual {v0, v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lmqq/app/NewIntent;

    .line 477
    .line 478
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 490
    .line 491
    .line 492
    :cond_d
    :goto_2
    return-void
.end method

.method private t(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "req_type"

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x26

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "unique_phone_no"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "upload_package_no"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v7, "param_fail_reason"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const-string/jumbo v9, "session_id"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "next_flag"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "is_resend"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "del_contact_list"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "add_contact_list"

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    move-object/from16 v14, p0

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    invoke-direct {v14, v3}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v15, LSecurityAccountServer/RespondHeader;

    .line 93
    .line 94
    invoke-direct {v15}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "RespondHeader"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, v15}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, LSecurityAccountServer/RespondHeader;

    .line 105
    .line 106
    new-instance v15, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;

    .line 107
    .line 108
    invoke-direct {v15}, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "ResponeUpdateAddressBookNotBind"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5, v15}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;

    .line 119
    .line 120
    iget v5, v4, LSecurityAccountServer/RespondHeader;->result:I

    .line 121
    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    mul-int/lit8 v5, v2, 0x32

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v5, v7, :cond_3

    .line 137
    .line 138
    add-int/lit8 v7, v5, 0x32

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-le v7, v15, :cond_2

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :cond_2
    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markUploadedContactNotBind(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-wide v4, v3, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 162
    .line 163
    const-wide v15, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v7, v4, v15

    .line 169
    .line 170
    const-string/jumbo v15, "rename_contact_list"

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    add-int/2addr v2, v8

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object v1, v3, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    .line 204
    .line 205
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {v0, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lmqq/app/NewIntent;

    .line 215
    .line 216
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_4
    const/16 v2, 0x26

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    const/4 v4, 0x0

    .line 236
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_5

    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->updateRenameList(Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_6
    const/16 v15, 0x6d

    .line 274
    .line 275
    if-eq v5, v15, :cond_a

    .line 276
    .line 277
    const/16 v15, 0x6c

    .line 278
    .line 279
    if-ne v5, v15, :cond_7

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    new-instance v4, Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 291
    .line 292
    .line 293
    if-nez v2, :cond_8

    .line 294
    .line 295
    const/4 v0, 0x2

    .line 296
    goto :goto_0

    .line 297
    :cond_8
    const/4 v0, 0x3

    .line 298
    :goto_0
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    const/16 v2, 0x26

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_9
    iget-wide v4, v3, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->nextFlag:J

    .line 316
    .line 317
    invoke-virtual {v0, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    iget-object v1, v3, LSecurityAccountServer/ResponeUpdateAddressBookNotBind;->sessionSid:[B

    .line 338
    .line 339
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lmqq/app/NewIntent;

    .line 348
    .line 349
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_a
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/4 v1, 0x0

    .line 370
    const-string/jumbo v2, "handleUpdateContactNotBind"

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    new-instance v5, Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 379
    .line 380
    .line 381
    iget v0, v4, LSecurityAccountServer/RespondHeader;->result:I

    .line 382
    .line 383
    const/16 v1, 0x6d

    .line 384
    .line 385
    if-ne v0, v1, :cond_b

    .line 386
    .line 387
    const/4 v0, 0x4

    .line 388
    goto :goto_2

    .line 389
    :cond_b
    const/4 v0, 0x5

    .line 390
    :goto_2
    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    const/16 v2, 0x26

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    move-object v4, v5

    .line 403
    move-object v5, v6

    .line 404
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    move-object/from16 v14, p0

    .line 409
    .line 410
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_e

    .line 415
    .line 416
    new-instance v4, Landroid/os/Bundle;

    .line 417
    .line 418
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 419
    .line 420
    .line 421
    if-nez v2, :cond_d

    .line 422
    .line 423
    const/4 v0, 0x2

    .line 424
    goto :goto_3

    .line 425
    :cond_d
    const/4 v0, 0x3

    .line 426
    :goto_3
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const/16 v2, 0x26

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 433
    .line 434
    move-object/from16 v0, p0

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_e
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    invoke-virtual {v0, v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lmqq/app/NewIntent;

    .line 479
    .line 480
    invoke-virtual {v1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    :goto_4
    return-void
.end method

.method private u(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "upload_package_no"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "unique_phone_no"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lmqq/app/NewIntent;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-class v8, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 32
    .line 33
    invoke-direct {v5, v7, v8}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "req_type"

    .line 37
    .line 38
    .line 39
    const/16 v8, 0xe

    .line 40
    .line 41
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v7, 0x3

    .line 64
    const-string/jumbo v8, "param_fail_reason"

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const-string/jumbo v10, "session_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "next_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "is_resend"

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v13, LSecurityAccountServer/RespondHeader;

    .line 86
    .line 87
    invoke-direct {v13}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "RespondHeader"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v14, v13}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, LSecurityAccountServer/RespondHeader;

    .line 98
    .line 99
    new-instance v14, LSecurityAccountServer/ResponeUploadAddressBook;

    .line 100
    .line 101
    invoke-direct {v14}, LSecurityAccountServer/ResponeUploadAddressBook;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "ResponeUploadAddressBook"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v15, v14}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, LSecurityAccountServer/ResponeUploadAddressBook;

    .line 112
    .line 113
    iget v13, v13, LSecurityAccountServer/RespondHeader;->result:I

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    const-string/jumbo v4, "contact_list"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    mul-int/lit8 v7, v2, 0x32

    .line 127
    .line 128
    add-int/lit8 v8, v7, 0x32

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-le v8, v13, :cond_1

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    :cond_1
    invoke-virtual {v4, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markUploadedContact(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-wide v7, v3, LSecurityAccountServer/ResponeUploadAddressBook;->nextFlag:J

    .line 152
    .line 153
    const-wide v13, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmp-long v4, v7, v13

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    invoke-virtual {v5, v11, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    add-int/2addr v2, v9

    .line 166
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-direct {v6, v0, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, LSecurityAccountServer/ResponeUploadAddressBook;->sessionSid:[B

    .line 173
    .line 174
    invoke-virtual {v5, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v5, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lmqq/app/NewIntent;

    .line 184
    .line 185
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v5, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_2
    const/16 v2, 0xe

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_3
    const/16 v3, 0x69

    .line 217
    .line 218
    if-eq v13, v3, :cond_7

    .line 219
    .line 220
    const/16 v3, 0x6b

    .line 221
    .line 222
    if-ne v13, v3, :cond_4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    new-instance v5, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    move v4, v7

    .line 240
    :goto_0
    invoke-virtual {v5, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const-class v7, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 247
    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move-object v4, v5

    .line 253
    move-object v5, v7

    .line 254
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v5, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-virtual {v5, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-direct {v6, v0, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v5, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lmqq/app/NewIntent;

    .line 285
    .line 286
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v5, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v1, 0x0

    .line 306
    const-string/jumbo v2, "handleUploadContact"

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0xe

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    new-instance v5, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 342
    .line 343
    .line 344
    if-nez v2, :cond_9

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_9
    move v4, v7

    .line 348
    :goto_2
    invoke-virtual {v5, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    const/16 v2, 0xe

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const-class v7, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    move-object v4, v5

    .line 361
    move-object v5, v7

    .line 362
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_a
    invoke-virtual {v5, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    invoke-virtual {v5, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v0, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v5, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lmqq/app/NewIntent;

    .line 392
    .line 393
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v5, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 405
    .line 406
    .line 407
    :goto_3
    return-void
.end method

.method private v(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const-string/jumbo v8, "upload_package_no"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-string/jumbo v0, "unique_phone_no"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v4, Lmqq/app/NewIntent;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "req_type"

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x25

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "handleUploadContactNotBind, "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ", packageNo = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, " isMgrDestroyed = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    if-eqz v0, :cond_1

    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    const-string/jumbo v9, "param_fail_reason"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, "session_id"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "next_flag"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "is_resend"

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    move-object/from16 v0, p2

    .line 130
    .line 131
    :try_start_1
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v10, "RespondHeader"

    .line 136
    .line 137
    .line 138
    new-instance v11, LSecurityAccountServer/RespondHeader;

    .line 139
    .line 140
    invoke-direct {v11}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v11}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, LSecurityAccountServer/RespondHeader;

    .line 148
    .line 149
    const-string/jumbo v11, "ResponeUploadAddressBookNotBind"

    .line 150
    .line 151
    .line 152
    new-instance v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;

    .line 153
    .line 154
    invoke-direct {v1}, LSecurityAccountServer/ResponeUploadAddressBookNotBind;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v11, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v11, "handleUploadContactNotBind, result = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v11, v10, LSecurityAccountServer/RespondHeader;->result:I

    .line 182
    .line 183
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget v0, v10, LSecurityAccountServer/RespondHeader;->result:I

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    const-string/jumbo v0, "contact_list"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    mul-int/lit8 v2, v5, 0x32

    .line 207
    .line 208
    add-int/lit8 v3, v2, 0x32

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-le v3, v9, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v10, v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markUploadedContactNotBind(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    move-object/from16 v18, v15

    .line 236
    .line 237
    iget-wide v14, v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->nextFlag:J

    .line 238
    .line 239
    iget-wide v10, v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->timeStamp:J

    .line 240
    .line 241
    move-wide/from16 v19, v10

    .line 242
    .line 243
    iget-object v10, v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->BindFriendContacts:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v11, v1, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 246
    .line 247
    move-object/from16 v16, v10

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    move-object/from16 v21, v11

    .line 251
    .line 252
    move v11, v5

    .line 253
    move-object/from16 v22, v12

    .line 254
    .line 255
    move-object/from16 v23, v13

    .line 256
    .line 257
    move-wide v12, v14

    .line 258
    move-object/from16 v24, v18

    .line 259
    .line 260
    move-wide/from16 v14, v19

    .line 261
    .line 262
    move-object/from16 v17, v21

    .line 263
    .line 264
    invoke-interface/range {v9 .. v17}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveContactFromServerNotBind(ZIJJLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 265
    .line 266
    .line 267
    new-instance v9, Landroid/os/Bundle;

    .line 268
    .line 269
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const/16 v11, 0x64

    .line 277
    .line 278
    if-eqz v10, :cond_4

    .line 279
    .line 280
    mul-int/2addr v2, v11

    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    div-int/2addr v2, v10

    .line 286
    goto :goto_0

    .line 287
    :cond_4
    move v2, v11

    .line 288
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_5

    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x32

    .line 295
    .line 296
    mul-int/2addr v3, v11

    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    div-int/2addr v3, v0

    .line 302
    goto :goto_1

    .line 303
    :cond_5
    move v3, v11

    .line 304
    :goto_1
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const-string/jumbo v3, "current_percentage"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "expected_percentage"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x64

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    const-class v10, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-object v11, v1

    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    move-object v12, v4

    .line 331
    move-object v4, v9

    .line 332
    move v13, v5

    .line 333
    move-object v5, v10

    .line 334
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    iget-wide v0, v11, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->nextFlag:J

    .line 338
    .line 339
    const-wide v2, 0xffffffffL

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    cmp-long v2, v0, v2

    .line 345
    .line 346
    if-eqz v2, :cond_6

    .line 347
    .line 348
    move-object/from16 v2, v22

    .line 349
    .line 350
    invoke-virtual {v12, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    add-int/lit8 v5, v13, 0x1

    .line 355
    .line 356
    invoke-virtual {v12, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    invoke-direct {v6, v7, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v11, LSecurityAccountServer/ResponeUploadAddressBookNotBind;->sessionSid:[B

    .line 363
    .line 364
    move-object/from16 v4, v24

    .line 365
    .line 366
    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    move-object/from16 v5, v23

    .line 371
    .line 372
    invoke-virtual {v12, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lmqq/app/NewIntent;

    .line 378
    .line 379
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_6
    const/16 v2, 0x25

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    const/4 v4, 0x0

    .line 399
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_7
    move-object v2, v12

    .line 411
    const/4 v1, 0x1

    .line 412
    move-object v12, v4

    .line 413
    move-object v4, v15

    .line 414
    move-object/from16 v25, v13

    .line 415
    .line 416
    move v13, v5

    .line 417
    move-object/from16 v5, v25

    .line 418
    .line 419
    const/16 v11, 0x6d

    .line 420
    .line 421
    if-eq v0, v11, :cond_b

    .line 422
    .line 423
    const/16 v14, 0x6c

    .line 424
    .line 425
    if-ne v0, v14, :cond_8

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_8
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    new-instance v4, Landroid/os/Bundle;

    .line 435
    .line 436
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 437
    .line 438
    .line 439
    if-nez v13, :cond_9

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_9
    const/4 v3, 0x3

    .line 443
    :goto_2
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    const/16 v2, 0x25

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_a
    invoke-virtual {v12, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    invoke-virtual {v12, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    invoke-direct {v6, v7, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lmqq/app/NewIntent;

    .line 486
    .line 487
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :cond_b
    :goto_3
    new-instance v4, Landroid/os/Bundle;

    .line 504
    .line 505
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 506
    .line 507
    .line 508
    iget v0, v10, LSecurityAccountServer/RespondHeader;->result:I

    .line 509
    .line 510
    if-ne v0, v11, :cond_c

    .line 511
    .line 512
    const/4 v0, 0x4

    .line 513
    goto :goto_4

    .line 514
    :cond_c
    const/4 v0, 0x5

    .line 515
    :goto_4
    invoke-virtual {v4, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x25

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 522
    .line 523
    move-object/from16 v0, p0

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_d
    move-object v2, v12

    .line 532
    const/4 v1, 0x1

    .line 533
    move-object v12, v4

    .line 534
    move-object v4, v15

    .line 535
    move-object/from16 v25, v13

    .line 536
    .line 537
    move v13, v5

    .line 538
    move-object/from16 v5, v25

    .line 539
    .line 540
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    new-instance v4, Landroid/os/Bundle;

    .line 547
    .line 548
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 549
    .line 550
    .line 551
    if-nez v13, :cond_e

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_e
    const/4 v3, 0x3

    .line 555
    :goto_5
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x25

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 562
    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_f
    invoke-virtual {v12, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v0

    .line 578
    invoke-virtual {v12, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    invoke-direct {v6, v7, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lmqq/app/NewIntent;

    .line 597
    .line 598
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :catch_0
    const/16 v2, 0x25

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 618
    .line 619
    move-object/from16 v0, p0

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 624
    .line 625
    .line 626
    :goto_6
    return-void
.end method

.method private w(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object v1, v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v8, "upload_package_no"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string/jumbo v1, "unique_phone_no"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v5, Lmqq/app/NewIntent;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 43
    .line 44
    invoke-direct {v5, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "req_type"

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x1f

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isDestroyed()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v3, "IMCore.PhoneContact.ContactBindServlet"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "handleUploadContactV2, "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ", packageNo = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, " isMgrDestroyed = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    if-eqz v1, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-string/jumbo v9, "param_fail_reason"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "session_id"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "next_flag"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "is_resend"

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v10, LSecurityAccountServer/RespondHeader;

    .line 147
    .line 148
    invoke-direct {v10}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "RespondHeader"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11, v10}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, LSecurityAccountServer/RespondHeader;

    .line 159
    .line 160
    new-instance v11, LSecurityAccountServer/ResponeUploadAddressBookV2;

    .line 161
    .line 162
    invoke-direct {v11}, LSecurityAccountServer/ResponeUploadAddressBookV2;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "ResponeUploadAddressBookV2"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v11}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v2, v1

    .line 173
    check-cast v2, LSecurityAccountServer/ResponeUploadAddressBookV2;

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, "handleUploadContactV2, result = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v11, v10, LSecurityAccountServer/RespondHeader;->result:I

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    iget v1, v10, LSecurityAccountServer/RespondHeader;->result:I

    .line 205
    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    const-string/jumbo v1, "contact_list"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    mul-int/lit8 v3, v6, 0x32

    .line 218
    .line 219
    add-int/lit8 v4, v3, 0x32

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-le v4, v9, :cond_3

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :cond_3
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-interface {v10, v9}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markUploadedContact(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-wide v10, v2, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    move-object/from16 v18, v14

    .line 251
    .line 252
    iget-wide v14, v2, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    .line 253
    .line 254
    move-wide/from16 v19, v14

    .line 255
    .line 256
    iget-wide v14, v2, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 257
    .line 258
    move-wide/from16 v21, v14

    .line 259
    .line 260
    iget-object v14, v2, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindFriendContacts:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v15, v2, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 263
    .line 264
    move-wide/from16 v23, v10

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    move v11, v6

    .line 268
    move-object/from16 v25, v12

    .line 269
    .line 270
    move-object/from16 v26, v13

    .line 271
    .line 272
    move-wide/from16 v12, v23

    .line 273
    .line 274
    move-object/from16 v27, v18

    .line 275
    .line 276
    move-wide/from16 v18, v19

    .line 277
    .line 278
    move-wide/from16 v20, v21

    .line 279
    .line 280
    move-object/from16 v22, v14

    .line 281
    .line 282
    move/from16 v14, v16

    .line 283
    .line 284
    move-object/from16 v23, v15

    .line 285
    .line 286
    move-wide/from16 v15, v18

    .line 287
    .line 288
    move-wide/from16 v17, v20

    .line 289
    .line 290
    move-object/from16 v19, v22

    .line 291
    .line 292
    move-object/from16 v20, v23

    .line 293
    .line 294
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveContactFromServer(ZIJZJJLjava/util/List;Ljava/util/List;)I

    .line 295
    .line 296
    .line 297
    new-instance v9, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    const/16 v11, 0x64

    .line 307
    .line 308
    if-eqz v10, :cond_4

    .line 309
    .line 310
    mul-int/2addr v3, v11

    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    div-int/2addr v3, v10

    .line 316
    goto :goto_1

    .line 317
    :cond_4
    move v3, v11

    .line 318
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_5

    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x32

    .line 325
    .line 326
    mul-int/2addr v4, v11

    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    div-int/2addr v4, v1

    .line 332
    goto :goto_2

    .line 333
    :cond_5
    move v4, v11

    .line 334
    :goto_2
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const-string/jumbo v4, "current_percentage"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "expected_percentage"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    const/16 v3, 0x64

    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    const-class v10, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 354
    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    move-object v11, v2

    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object v12, v5

    .line 361
    move-object v5, v9

    .line 362
    move v13, v6

    .line 363
    move-object v6, v10

    .line 364
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 365
    .line 366
    .line 367
    iget-wide v1, v11, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 368
    .line 369
    const-wide v3, 0xffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    cmp-long v3, v1, v3

    .line 375
    .line 376
    if-eqz v3, :cond_6

    .line 377
    .line 378
    move-object/from16 v3, v25

    .line 379
    .line 380
    invoke-virtual {v12, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    add-int/lit8 v6, v13, 0x1

    .line 385
    .line 386
    invoke-virtual {v12, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    invoke-direct {v7, v0, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v11, LSecurityAccountServer/ResponeUploadAddressBookV2;->sessionSid:[B

    .line 393
    .line 394
    move-object/from16 v5, v27

    .line 395
    .line 396
    invoke-virtual {v12, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    move-object/from16 v6, v26

    .line 401
    .line 402
    invoke-virtual {v12, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lmqq/app/NewIntent;

    .line 408
    .line 409
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_6
    const/16 v3, 0x1f

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    const/4 v5, 0x0

    .line 429
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_7
    move-object v3, v12

    .line 441
    const/4 v2, 0x1

    .line 442
    move-object v12, v5

    .line 443
    move-object v5, v14

    .line 444
    move-object/from16 v28, v13

    .line 445
    .line 446
    move v13, v6

    .line 447
    move-object/from16 v6, v28

    .line 448
    .line 449
    const/16 v10, 0x69

    .line 450
    .line 451
    if-eq v1, v10, :cond_b

    .line 452
    .line 453
    const/16 v10, 0x6b

    .line 454
    .line 455
    if-ne v1, v10, :cond_8

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_a

    .line 463
    .line 464
    new-instance v5, Landroid/os/Bundle;

    .line 465
    .line 466
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 467
    .line 468
    .line 469
    if-nez v13, :cond_9

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_9
    const/4 v4, 0x3

    .line 473
    :goto_3
    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    const/16 v3, 0x1f

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_a
    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    invoke-virtual {v12, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    invoke-direct {v7, v0, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v12, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lmqq/app/NewIntent;

    .line 516
    .line 517
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_b
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/4 v1, 0x0

    .line 538
    const-string/jumbo v3, "handleUploadContactV2_temp"

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    new-instance v5, Landroid/os/Bundle;

    .line 545
    .line 546
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    const/16 v3, 0x1f

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_c
    move-object v3, v12

    .line 566
    const/4 v2, 0x1

    .line 567
    move-object v12, v5

    .line 568
    move-object v5, v14

    .line 569
    move-object/from16 v28, v13

    .line 570
    .line 571
    move v13, v6

    .line 572
    move-object/from16 v6, v28

    .line 573
    .line 574
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_e

    .line 579
    .line 580
    new-instance v5, Landroid/os/Bundle;

    .line 581
    .line 582
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 583
    .line 584
    .line 585
    if-nez v13, :cond_d

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_d
    const/4 v4, 0x3

    .line 589
    :goto_5
    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    const/16 v3, 0x1f

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    const-class v6, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 596
    .line 597
    move-object/from16 v1, p0

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_e
    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    invoke-virtual {v12, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    invoke-direct {v7, v0, v12}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->A(Landroid/os/Bundle;Lmqq/app/NewIntent;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v12, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lmqq/app/NewIntent;

    .line 631
    .line 632
    invoke-virtual {v0}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v12, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 644
    .line 645
    .line 646
    :goto_6
    return-void
.end method

.method private x(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 12
    .line 13
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "RespondHeader"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v1, v0}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, LSecurityAccountServer/RespondHeader;

    .line 24
    .line 25
    new-instance v4, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "k_result"

    .line 31
    .line 32
    .line 33
    iget p2, p2, LSecurityAccountServer/RespondHeader;->result:I

    .line 34
    .line 35
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const-class v11, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    move-object v7, p1

    .line 57
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private y(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "bind_state"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/jce/wup/UniPacket;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, LSecurityAccountServer/RespondHeader;

    .line 21
    .line 22
    invoke-direct {v0}, LSecurityAccountServer/RespondHeader;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "RespondHeader"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LSecurityAccountServer/RespondHeader;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x1b

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget v0, v0, LSecurityAccountServer/RespondHeader;->result:I

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, LSecurityAccountServer/ResponseReBindMblWTLogin;

    .line 55
    .line 56
    invoke-direct {v0}, LSecurityAccountServer/ResponseReBindMblWTLogin;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "ResponseReBindMblWTLogin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, LSecurityAccountServer/ResponseReBindMblWTLogin;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "handlerReBindMblWTLogin resp = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p2, p2, LSecurityAccountServer/ResponseReBindMblWTLogin;->result:I

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "IMCore.PhoneContact.ContactBindServlet"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v2, 0x1

    .line 102
    :cond_2
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x1b

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    move-object v1, p1

    .line 112
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x1b

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const-class v5, Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 123
    .line 124
    move-object v0, p0

    .line 125
    move-object v1, p1

    .line 126
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method private z([B)[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 7
    .line 8
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x100

    .line 17
    .line 18
    :try_start_2
    new-array v2, v2, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v4, v3, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :try_start_3
    invoke-virtual {v1}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 53
    :catchall_2
    move-exception v1

    .line 54
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_3
    move-exception v0

    .line 59
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 63
    :catchall_4
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method


# virtual methods
.method public D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LSecurityAccountServer/AddressBookItem;

    .line 47
    .line 48
    const-string/jumbo v1, "isNull"

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, LSecurityAccountServer/AddressBookItem;->name:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public d(LSecurityAccountServer/RecommendedContactInfo;Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getPhoneContactByMD5(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, LSecurityAccountServer/RecommendedContactInfo;->MobileNoMask:[B

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p2, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;->C:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p2, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;->D:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p2, Lcom/tencent/mobileqq/phonecontact/data/RecommendContactInfo;->D:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "test .. fillNewerGuideInfo no contact "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "newerguide"

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    return p1
.end method

.method public getPreferSSOCommands()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "account.ResponseNotifyForRecommendUpdate"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/MSFServlet;->onCreate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v1, "account.RequestQueryQQBindingStat"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->n(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    const-string/jumbo v1, "account.RequestBindMobileV2"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->g(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_3
    const-string/jumbo v1, "account.RequestReBindMobile"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->q(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_4
    const-string/jumbo v1, "account.RequestCancelBindMobile"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->h(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_5
    const-string/jumbo v1, "account.RequestDisableMobileBind"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->i(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_6
    const-string/jumbo v1, "account.RequestVerifyBindingSmscode"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->x(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_7
    const-string/jumbo v1, "account.RequestResendBindingSmscode"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->r(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_8
    const-string/jumbo v1, "account.RequestQueryQQMobileContactsV2"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_9
    const-string/jumbo v1, "account.RequestQueryQQMobileContactsV3"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;-><init>(Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    const/4 p2, 0x0

    .line 148
    const/16 v1, 0x10

    .line 149
    .line 150
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_a
    const-string/jumbo v1, "account.RequestUploadAddressBook"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->u(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_b
    const-string/jumbo v1, "account.RequestUpdateAddressBook"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->s(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_c
    const-string/jumbo v1, "account.ResponseNotifyForRecommendUpdate"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_d
    const-string/jumbo v1, "account.RequestVerifyWTLogin_emp"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->j(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_e
    const-string/jumbo v1, "account.RequestReBindMblWTLogin_emp"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->y(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_f
    const-string/jumbo v1, "account.RequestUploadAddressBookV2"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_10

    .line 228
    .line 229
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->w(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_10
    const-string/jumbo v1, "account.RequestQueryLastLoginState"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_11

    .line 241
    .line 242
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->p(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_11
    const-string/jumbo v1, "account.RequestHideContact"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_12

    .line 254
    .line 255
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->m(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_12
    const-string/jumbo v1, "account.RequestQueryNewUserRecommendedList"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_13

    .line 267
    .line 268
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->k(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_13
    const-string/jumbo v1, "account.RequestQueryNewUserRecommendedListNotBind"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_14

    .line 280
    .line 281
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->l(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_14
    const-string/jumbo v1, "account.RequestUploadAddressBookNotBind"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->v(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_15
    const-string/jumbo v1, "account.RequestUpdateAddressBookNotBind"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_16

    .line 306
    .line 307
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->t(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 308
    .line 309
    .line 310
    :cond_16
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v4, "AccountServer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "AccountServerFunc"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4, v4, v4}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->c(III)LSecurityAccountServer/RequestHeader;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "req_type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string/jumbo v7, "del_contact_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "add_contact_list"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "cmd_param_encrypt_mobile"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "time_stamp"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "cmd_param_is_encrypt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "cmd_param_bind_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "contact_list"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "phone_number"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "country_code"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "cmd_param_is_from_change_bind"

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v10

    .line 84
    .line 85
    const-string/jumbo v10, "cmd_param_is_from_uni"

    .line 86
    .line 87
    .line 88
    move-object/from16 v18, v14

    .line 89
    .line 90
    move-object/from16 v17, v15

    .line 91
    .line 92
    const-string/jumbo v14, "upload_package_no"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, "next_flag"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "session_id"

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v10

    .line 102
    .line 103
    const-string/jumbo v10, "unique_phone_no"

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v12

    .line 107
    .line 108
    const-string/jumbo v12, "RequestHeader"

    .line 109
    .line 110
    .line 111
    packed-switch v6, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    :pswitch_0
    goto/16 :goto_13

    .line 115
    .line 116
    :pswitch_1
    const-string/jumbo v0, "account.RequestQueryNewUserRecommendedListNotBind"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x28

    .line 123
    .line 124
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 125
    .line 126
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;

    .line 130
    .line 131
    invoke-direct {v0}, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v4, "wantCount"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-long v3, v3

    .line 148
    iput-wide v3, v0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    .line 149
    .line 150
    const-string/jumbo v3, "RequestQueryNewUserRecommendedListNotBind"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_13

    .line 157
    .line 158
    :pswitch_2
    const-string/jumbo v4, "account.RequestUpdateAddressBookNotBind"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x26

    .line 165
    .line 166
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 167
    .line 168
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;

    .line 190
    .line 191
    invoke-direct {v6}, LSecurityAccountServer/RequestUpdateAddressBookNotBind;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->sessionSid:[B

    .line 205
    .line 206
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    mul-int/lit8 v0, v0, 0x32

    .line 211
    .line 212
    add-int/lit8 v7, v0, 0x32

    .line 213
    .line 214
    if-eqz v4, :cond_2

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-lt v7, v8, :cond_3

    .line 221
    .line 222
    :cond_2
    if-eqz v5, :cond_4

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-lt v7, v8, :cond_3

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    iput-wide v8, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    :goto_0
    const-wide v8, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    iput-wide v8, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    .line 244
    .line 245
    :goto_1
    if-eqz v4, :cond_6

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-ge v0, v3, :cond_6

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-le v7, v3, :cond_5

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v4, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const/4 v3, 0x0

    .line 276
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 277
    .line 278
    :goto_2
    if-eqz v5, :cond_8

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ge v0, v3, :cond_8

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-le v7, v3, :cond_7

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v5, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    const/4 v0, 0x0

    .line 309
    iput-object v0, v6, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

    .line 310
    .line 311
    :goto_3
    const-string/jumbo v0, "RequestUpdateAddressBookNotBind"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0, v6}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :pswitch_3
    const-string/jumbo v4, "account.RequestUploadAddressBookNotBind"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/16 v4, 0x25

    .line 326
    .line 327
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 328
    .line 329
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    mul-int/lit8 v6, v4, 0x32

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    add-int/lit8 v8, v6, 0x32

    .line 349
    .line 350
    add-int/lit8 v9, v8, -0x1

    .line 351
    .line 352
    if-le v7, v9, :cond_9

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    :goto_4
    invoke-virtual {v5, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    new-instance v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;

    .line 367
    .line 368
    invoke-direct {v7}, LSecurityAccountServer/RequestUploadAddressBookNotBind;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    iput-object v8, v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;->sessionSid:[B

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    add-int/2addr v4, v0

    .line 385
    mul-int/lit8 v4, v4, 0x32

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-lt v4, v0, :cond_a

    .line 392
    .line 393
    const-wide v4, 0xffffffffL

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    iput-wide v4, v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;->nextFlag:J

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    iput-wide v3, v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;->nextFlag:J

    .line 406
    .line 407
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBookNotBind;->AddressBookList:Ljava/util/ArrayList;

    .line 413
    .line 414
    const-string/jumbo v0, "RequestUploadAddressBookNotBind"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0, v7}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_13

    .line 421
    .line 422
    :pswitch_4
    const-string/jumbo v0, "account.RequestQueryNewUserRecommendedList"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x24

    .line 429
    .line 430
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 431
    .line 432
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, LSecurityAccountServer/RequestQueryNewUserRecommendedList;

    .line 436
    .line 437
    invoke-direct {v0}, LSecurityAccountServer/RequestQueryNewUserRecommendedList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iput-object v4, v0, LSecurityAccountServer/RequestQueryNewUserRecommendedList;->MobileUniqueNo:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v4, "wantCount"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    int-to-long v3, v3

    .line 454
    iput-wide v3, v0, LSecurityAccountServer/RequestQueryNewUserRecommendedList;->WantNum:J

    .line 455
    .line 456
    const-string/jumbo v3, "RequestQueryNewUserRecommendedList"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_13

    .line 463
    .line 464
    :pswitch_5
    const-string/jumbo v0, "account.RequestBindMobileV2"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0x23

    .line 471
    .line 472
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 473
    .line 474
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, LSecurityAccountServer/RequestBindMobileV2;

    .line 478
    .line 479
    invoke-direct {v0}, LSecurityAccountServer/RequestBindMobileV2;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iput-object v4, v0, LSecurityAccountServer/RequestBindMobileV2;->nationCode:Ljava/lang/String;

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_b

    .line 494
    .line 495
    const/4 v5, 0x1

    .line 496
    iput-boolean v5, v0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    .line 497
    .line 498
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iput-object v5, v0, LSecurityAccountServer/RequestBindMobileV2;->encrptBindMobileInfo:[B

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_b
    move-object/from16 v6, v17

    .line 506
    .line 507
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iput-object v5, v0, LSecurityAccountServer/RequestBindMobileV2;->mobileNo:Ljava/lang/String;

    .line 512
    .line 513
    :goto_6
    move-object/from16 v7, v20

    .line 514
    .line 515
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    iput v5, v0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 520
    .line 521
    move-object/from16 v8, v19

    .line 522
    .line 523
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    iput-boolean v5, v0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

    .line 528
    .line 529
    move-object/from16 v10, v18

    .line 530
    .line 531
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    iput-boolean v3, v0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 536
    .line 537
    const-string/jumbo v3, "RequestBindMobileV2"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_13

    .line 544
    .line 545
    :pswitch_6
    const-string/jumbo v0, "account.RequestHideContact"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/16 v0, 0x22

    .line 552
    .line 553
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 554
    .line 555
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, LSecurityAccountServer/RequestHideContact;

    .line 559
    .line 560
    invoke-direct {v0}, LSecurityAccountServer/RequestHideContact;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v4, "param_hiden_mobile"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, LSecurityAccountServer/AddressBookItem;

    .line 571
    .line 572
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->C(LSecurityAccountServer/AddressBookItem;)V

    .line 573
    .line 574
    .line 575
    iput-object v4, v0, LSecurityAccountServer/RequestHideContact;->contact:LSecurityAccountServer/AddressBookItem;

    .line 576
    .line 577
    const-string/jumbo v4, "param_hiden_flag"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iput-boolean v3, v0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    .line 585
    .line 586
    const-string/jumbo v3, "RequestHideContact"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_13

    .line 593
    .line 594
    :pswitch_7
    move-object/from16 v6, v17

    .line 595
    .line 596
    const-string/jumbo v0, "account.RequestDisableMobileBind"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/16 v0, 0x21

    .line 603
    .line 604
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 605
    .line 606
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v0, p1

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v4, LSecurityAccountServer/RequestDisableMobileBind;

    .line 620
    .line 621
    invoke-direct {v4, v3, v0}, LSecurityAccountServer/RequestDisableMobileBind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iput-object v3, v4, LSecurityAccountServer/RequestDisableMobileBind;->nationCode:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v0, v4, LSecurityAccountServer/RequestDisableMobileBind;->mobileNo:Ljava/lang/String;

    .line 627
    .line 628
    const-string/jumbo v0, "RequestDisableMobileBind"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v0, v4}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_13

    .line 635
    .line 636
    :pswitch_8
    const-string/jumbo v0, "account.RequestQueryLastLoginState"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/16 v0, 0x20

    .line 643
    .line 644
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 645
    .line 646
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, LSecurityAccountServer/RequestQueryLastLoginState;

    .line 650
    .line 651
    invoke-direct {v0}, LSecurityAccountServer/RequestQueryLastLoginState;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    iput-wide v4, v0, LSecurityAccountServer/RequestQueryLastLoginState;->nextFlag:J

    .line 659
    .line 660
    move-object/from16 v4, v16

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    iput-wide v4, v0, LSecurityAccountServer/RequestQueryLastLoginState;->timeStamp:J

    .line 667
    .line 668
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iput-object v3, v0, LSecurityAccountServer/RequestQueryLastLoginState;->MobileUniqueNo:Ljava/lang/String;

    .line 673
    .line 674
    const-string/jumbo v3, "RequestQueryLastLoginState"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_13

    .line 681
    .line 682
    :pswitch_9
    const-string/jumbo v4, "account.RequestUploadAddressBookV2"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v4, 0x1f

    .line 689
    .line 690
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 691
    .line 692
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Ljava/util/ArrayList;

    .line 704
    .line 705
    mul-int/lit8 v6, v4, 0x32

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    add-int/lit8 v8, v6, 0x32

    .line 712
    .line 713
    add-int/lit8 v9, v8, -0x1

    .line 714
    .line 715
    if-le v7, v9, :cond_c

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    :goto_7
    invoke-virtual {v5, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    new-instance v7, LSecurityAccountServer/RequestUploadAddressBookV2;

    .line 730
    .line 731
    invoke-direct {v7}, LSecurityAccountServer/RequestUploadAddressBookV2;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    iput-object v8, v7, LSecurityAccountServer/RequestUploadAddressBookV2;->MobileUniqueNo:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBookV2;->sessionSid:[B

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    add-int/2addr v4, v0

    .line 748
    mul-int/lit8 v4, v4, 0x32

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-lt v4, v0, :cond_d

    .line 755
    .line 756
    const-wide v4, 0xffffffffL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    iput-wide v4, v7, LSecurityAccountServer/RequestUploadAddressBookV2;->nextFlag:J

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_d
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    iput-wide v3, v7, LSecurityAccountServer/RequestUploadAddressBookV2;->nextFlag:J

    .line 769
    .line 770
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBookV2;->AddressBookList:Ljava/util/ArrayList;

    .line 776
    .line 777
    const-string/jumbo v0, "RequestUploadAddressBookV2"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v0, v7}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_13

    .line 784
    .line 785
    :pswitch_a
    move-object/from16 v4, v16

    .line 786
    .line 787
    const-string/jumbo v6, "account.RequestQueryQQMobileContactsV3"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v6}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const/16 v6, 0x1e

    .line 794
    .line 795
    iput v6, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 796
    .line 797
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 798
    .line 799
    .line 800
    new-instance v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;

    .line 801
    .line 802
    invoke-direct {v5}, LSecurityAccountServer/RequestQueryQQMobileContactsV3;-><init>()V

    .line 803
    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    iput-boolean v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 807
    .line 808
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v6

    .line 812
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

    .line 813
    .line 814
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    .line 819
    .line 820
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iput-object v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->sessionSid:[B

    .line 825
    .line 826
    const-string/jumbo v0, "richinfo_time_stamp"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v6

    .line 833
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 834
    .line 835
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iput-object v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 840
    .line 841
    const-string/jumbo v0, "force_query_list"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iput v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 849
    .line 850
    const-string/jumbo v0, "param_query_from"

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 858
    .line 859
    const/4 v0, 0x1

    .line 860
    iput-boolean v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 861
    .line 862
    const-string/jumbo v0, "param_bind_state"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    iput v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

    .line 870
    .line 871
    const-string/jumbo v0, "RequestQueryQQMobileContactsV3"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v0, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_13

    .line 878
    .line 879
    :pswitch_b
    move-object/from16 v4, v16

    .line 880
    .line 881
    const-string/jumbo v6, "account.RequestQueryQQMobileContactsV2"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v6}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const/16 v6, 0x1c

    .line 888
    .line 889
    iput v6, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 890
    .line 891
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 892
    .line 893
    .line 894
    new-instance v5, LSecurityAccountServer/RequestQueryQQMobileContactsV2;

    .line 895
    .line 896
    invoke-direct {v5}, LSecurityAccountServer/RequestQueryQQMobileContactsV2;-><init>()V

    .line 897
    .line 898
    .line 899
    const/4 v6, 0x1

    .line 900
    iput-boolean v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    .line 901
    .line 902
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 903
    .line 904
    .line 905
    move-result-wide v6

    .line 906
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v6

    .line 912
    iput-wide v6, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    .line 913
    .line 914
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, v5, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->sessionSid:[B

    .line 919
    .line 920
    const-string/jumbo v0, "RequestQueryQQMobileContactsV2"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v0, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_13

    .line 927
    .line 928
    :pswitch_c
    const-string/jumbo v0, "0"

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setAccount(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    const-string/jumbo v0, "account.RequestReBindMblWTLogin_emp"

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const/16 v0, 0x1b

    .line 941
    .line 942
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 943
    .line 944
    :try_start_0
    const-string/jumbo v0, "cmd_param_phone_uin"

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    iput-wide v6, v5, LSecurityAccountServer/RequestHeader;->uin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 956
    .line 957
    goto :goto_9

    .line 958
    :catch_0
    move-exception v0

    .line 959
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 960
    .line 961
    .line 962
    :goto_9
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 963
    .line 964
    .line 965
    new-instance v0, LSecurityAccountServer/RequestReBindMblWTLogin;

    .line 966
    .line 967
    invoke-direct {v0}, LSecurityAccountServer/RequestReBindMblWTLogin;-><init>()V

    .line 968
    .line 969
    .line 970
    const-string/jumbo v4, "cmd_param_phone_bind_sign"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    iput-object v3, v0, LSecurityAccountServer/RequestReBindMblWTLogin;->encryptBuffer:[B

    .line 978
    .line 979
    const-string/jumbo v3, "RequestReBindMblWTLogin"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_13

    .line 986
    .line 987
    :pswitch_d
    const-string/jumbo v0, "0"

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setAccount(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string/jumbo v0, "account.RequestVerifyWTLogin_emp"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    const/16 v0, 0x1a

    .line 1000
    .line 1001
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1002
    .line 1003
    :try_start_1
    const-string/jumbo v0, "cmd_param_phone_uin"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v6

    .line 1014
    iput-wide v6, v5, LSecurityAccountServer/RequestHeader;->uin:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :catch_1
    move-exception v0

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1019
    .line 1020
    .line 1021
    :goto_a
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, LSecurityAccountServer/RequestVerifyWTLogin;

    .line 1025
    .line 1026
    invoke-direct {v0}, LSecurityAccountServer/RequestVerifyWTLogin;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v4, "cmd_param_phone_bind_sign"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    iput-object v3, v0, LSecurityAccountServer/RequestVerifyWTLogin;->encryptBuffer:[B

    .line 1037
    .line 1038
    const-string/jumbo v3, "RequestVerifyWTLogin"

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_13

    .line 1045
    .line 1046
    :pswitch_e
    move-object/from16 v6, v17

    .line 1047
    .line 1048
    move-object/from16 v10, v18

    .line 1049
    .line 1050
    move-object/from16 v8, v19

    .line 1051
    .line 1052
    const-string/jumbo v0, "account.RequestCancelBindMobile"

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v0, 0x14

    .line 1059
    .line 1060
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1061
    .line 1062
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v0, LSecurityAccountServer/RequestCancelBindMobile;

    .line 1066
    .line 1067
    invoke-direct {v0}, LSecurityAccountServer/RequestCancelBindMobile;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    iput-object v4, v0, LSecurityAccountServer/RequestCancelBindMobile;->nationCode:Ljava/lang/String;

    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_e

    .line 1082
    .line 1083
    const/4 v5, 0x1

    .line 1084
    iput-boolean v5, v0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    .line 1085
    .line 1086
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    iput-object v5, v0, LSecurityAccountServer/RequestCancelBindMobile;->encrptCancelMobileInfo:[B

    .line 1091
    .line 1092
    goto :goto_b

    .line 1093
    :cond_e
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    iput-object v5, v0, LSecurityAccountServer/RequestCancelBindMobile;->mobileNo:Ljava/lang/String;

    .line 1098
    .line 1099
    :goto_b
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    iput-boolean v5, v0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 1104
    .line 1105
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    iput-boolean v3, v0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 1110
    .line 1111
    const-string/jumbo v3, "RequestCancelBindMobile"

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_13

    .line 1118
    .line 1119
    :pswitch_f
    move-object/from16 v6, v17

    .line 1120
    .line 1121
    move-object/from16 v10, v18

    .line 1122
    .line 1123
    move-object/from16 v8, v19

    .line 1124
    .line 1125
    move-object/from16 v7, v20

    .line 1126
    .line 1127
    const-string/jumbo v0, "account.RequestReBindMobile"

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v0, 0x13

    .line 1134
    .line 1135
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1136
    .line 1137
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, LSecurityAccountServer/RequestReBindMobile;

    .line 1141
    .line 1142
    invoke-direct {v0}, LSecurityAccountServer/RequestReBindMobile;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    iput-object v4, v0, LSecurityAccountServer/RequestReBindMobile;->nationCode:Ljava/lang/String;

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    if-eqz v5, :cond_f

    .line 1157
    .line 1158
    const/4 v5, 0x1

    .line 1159
    iput-boolean v5, v0, LSecurityAccountServer/RequestReBindMobile;->isSecNewReq:Z

    .line 1160
    .line 1161
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    iput-object v5, v0, LSecurityAccountServer/RequestReBindMobile;->encrptBindMobileInfo:[B

    .line 1166
    .line 1167
    goto :goto_c

    .line 1168
    :cond_f
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    iput-object v5, v0, LSecurityAccountServer/RequestReBindMobile;->mobileNo:Ljava/lang/String;

    .line 1173
    .line 1174
    :goto_c
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    iput v5, v0, LSecurityAccountServer/RequestReBindMobile;->type:I

    .line 1179
    .line 1180
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    iput-boolean v5, v0, LSecurityAccountServer/RequestReBindMobile;->isFromUni:Z

    .line 1185
    .line 1186
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    iput-boolean v3, v0, LSecurityAccountServer/RequestReBindMobile;->isFromChangeBind:Z

    .line 1191
    .line 1192
    const-string/jumbo v3, "RequestReBindMobile"

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_13

    .line 1199
    .line 1200
    :pswitch_10
    const-string/jumbo v4, "account.RequestResendBindingSmscode"

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const/16 v4, 0x11

    .line 1207
    .line 1208
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1209
    .line 1210
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v4, LSecurityAccountServer/RequestResendSmscode;

    .line 1214
    .line 1215
    invoke-direct {v4}, LSecurityAccountServer/RequestResendSmscode;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    iput-object v0, v4, LSecurityAccountServer/RequestResendSmscode;->sessionSid:[B

    .line 1223
    .line 1224
    const-string/jumbo v0, "RequestResendSmscode"

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v0, v4}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_13

    .line 1231
    .line 1232
    :pswitch_11
    move-object/from16 v10, v18

    .line 1233
    .line 1234
    move-object/from16 v8, v19

    .line 1235
    .line 1236
    move-object/from16 v7, v20

    .line 1237
    .line 1238
    const-string/jumbo v4, "account.RequestVerifyBindingSmscode"

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v4, 0x10

    .line 1245
    .line 1246
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1247
    .line 1248
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v4, LSecurityAccountServer/RequestVerifySmscode;

    .line 1252
    .line 1253
    invoke-direct {v4}, LSecurityAccountServer/RequestVerifySmscode;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    const-string/jumbo v5, "verify_smscode"

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    iput-object v5, v4, LSecurityAccountServer/RequestVerifySmscode;->smsCode:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iput-object v0, v4, LSecurityAccountServer/RequestVerifySmscode;->sessionSid:[B

    .line 1270
    .line 1271
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    iput v0, v4, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 1276
    .line 1277
    const/4 v0, 0x0

    .line 1278
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    iput-boolean v5, v4, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 1283
    .line 1284
    invoke-virtual {v3, v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    iput-boolean v0, v4, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    .line 1289
    .line 1290
    const-string/jumbo v0, "RequestVerifySmscode"

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v0, v4}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_13

    .line 1297
    .line 1298
    :pswitch_12
    const-string/jumbo v4, "account.RequestUpdateAddressBook"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    const/16 v4, 0xf

    .line 1305
    .line 1306
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1307
    .line 1308
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    check-cast v5, Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v6, LSecurityAccountServer/RequestUpdateAddressBook;

    .line 1330
    .line 1331
    invoke-direct {v6}, LSecurityAccountServer/RequestUpdateAddressBook;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    iput-object v7, v6, LSecurityAccountServer/RequestUpdateAddressBook;->MobileUniqueNo:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    iput-object v0, v6, LSecurityAccountServer/RequestUpdateAddressBook;->sessionSid:[B

    .line 1345
    .line 1346
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    mul-int/lit8 v0, v0, 0x32

    .line 1351
    .line 1352
    add-int/lit8 v7, v0, 0x32

    .line 1353
    .line 1354
    if-eqz v4, :cond_10

    .line 1355
    .line 1356
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    if-lt v7, v8, :cond_11

    .line 1361
    .line 1362
    :cond_10
    if-eqz v5, :cond_12

    .line 1363
    .line 1364
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-lt v7, v8, :cond_11

    .line 1369
    .line 1370
    goto :goto_d

    .line 1371
    :cond_11
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v8

    .line 1375
    iput-wide v8, v6, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    .line 1376
    .line 1377
    goto :goto_e

    .line 1378
    :cond_12
    :goto_d
    const-wide v8, 0xffffffffL

    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    iput-wide v8, v6, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    .line 1384
    .line 1385
    :goto_e
    if-eqz v4, :cond_14

    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-ge v0, v3, :cond_14

    .line 1392
    .line 1393
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-le v7, v3, :cond_13

    .line 1398
    .line 1399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-virtual {v4, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1410
    .line 1411
    .line 1412
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 1413
    .line 1414
    goto :goto_f

    .line 1415
    :cond_14
    const/4 v3, 0x0

    .line 1416
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    :goto_f
    if-eqz v5, :cond_16

    .line 1419
    .line 1420
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    if-ge v0, v3, :cond_16

    .line 1425
    .line 1426
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-le v7, v3, :cond_15

    .line 1431
    .line 1432
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-virtual {v5, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1443
    .line 1444
    .line 1445
    iput-object v3, v6, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    .line 1446
    .line 1447
    goto :goto_10

    .line 1448
    :cond_16
    const/4 v0, 0x0

    .line 1449
    iput-object v0, v6, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    :goto_10
    const-string/jumbo v0, "RequestUpdateAddressBook"

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, v0, v6}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_13

    .line 1458
    .line 1459
    :pswitch_13
    const-string/jumbo v4, "account.RequestUploadAddressBook"

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    const/16 v4, 0xe

    .line 1466
    .line 1467
    iput v4, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1468
    .line 1469
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    check-cast v5, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    mul-int/lit8 v6, v4, 0x32

    .line 1483
    .line 1484
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    add-int/lit8 v8, v6, 0x32

    .line 1489
    .line 1490
    add-int/lit8 v9, v8, -0x1

    .line 1491
    .line 1492
    if-le v7, v9, :cond_17

    .line 1493
    .line 1494
    goto :goto_11

    .line 1495
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    :goto_11
    invoke-virtual {v5, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->D(Ljava/util/List;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v7, LSecurityAccountServer/RequestUploadAddressBook;

    .line 1507
    .line 1508
    invoke-direct {v7}, LSecurityAccountServer/RequestUploadAddressBook;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    iput-object v8, v7, LSecurityAccountServer/RequestUploadAddressBook;->MobileUniqueNo:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBook;->sessionSid:[B

    .line 1522
    .line 1523
    const/4 v0, 0x1

    .line 1524
    add-int/2addr v4, v0

    .line 1525
    mul-int/lit8 v4, v4, 0x32

    .line 1526
    .line 1527
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    if-lt v4, v0, :cond_18

    .line 1532
    .line 1533
    const-wide v4, 0xffffffffL

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    iput-wide v4, v7, LSecurityAccountServer/RequestUploadAddressBook;->nextFlag:J

    .line 1539
    .line 1540
    goto :goto_12

    .line 1541
    :cond_18
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v3

    .line 1545
    iput-wide v3, v7, LSecurityAccountServer/RequestUploadAddressBook;->nextFlag:J

    .line 1546
    .line 1547
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1550
    .line 1551
    .line 1552
    iput-object v0, v7, LSecurityAccountServer/RequestUploadAddressBook;->AddressBookList:Ljava/util/ArrayList;

    .line 1553
    .line 1554
    const-string/jumbo v0, "RequestUploadAddressBook"

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v2, v0, v7}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_13

    .line 1561
    :pswitch_14
    const-string/jumbo v0, "account.RequestQueryQQBindingStat"

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    const/16 v0, 0xc

    .line 1568
    .line 1569
    iput v0, v5, LSecurityAccountServer/RequestHeader;->cmd:I

    .line 1570
    .line 1571
    invoke-virtual {v2, v12, v5}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, LSecurityAccountServer/RequestQueryQQBindingStat;

    .line 1575
    .line 1576
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->f()Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUNIQUE_NO()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    invoke-direct {v0, v3}, LSecurityAccountServer/RequestQueryQQBindingStat;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    const-string/jumbo v3, "RequestQueryQQBindingStat"

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v2, v3, v0}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 1591
    .line 1592
    .line 1593
    :goto_13
    return-void

    .line 1594
    nop

    .line 1595
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
