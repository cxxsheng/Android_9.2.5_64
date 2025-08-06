.class public Lcom/tencent/mobileqq/service/message/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:Ljava/lang/String;


# instance fields
.field private final d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xae60

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "GetBlackListItem"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/service/message/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/service/message/d;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-void
.end method

.method public static a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    or-long/2addr p0, v0

    .line 4
    return-wide p0
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, LKQQ/ReqItem;

    .line 20
    .line 21
    invoke-direct {p1}, LKQQ/ReqItem;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x74

    .line 25
    .line 26
    iput v0, p1, LKQQ/ReqItem;->eServiceID:I

    .line 27
    .line 28
    new-instance v2, LAccostSvc/ReqHeader;

    .line 29
    .line 30
    invoke-direct {v2}, LAccostSvc/ReqHeader;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-short v0, v2, LAccostSvc/ReqHeader;->shVersion:S

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/d;->d:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/d;->a(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, v2, LAccostSvc/ReqHeader;->lMID:J

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    iput-wide v0, v2, LAccostSvc/ReqHeader;->iAppID:J

    .line 58
    .line 59
    new-instance v0, LAccostSvc/ReqGetBlackList;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v6}, LAccostSvc/ReqGetBlackList;-><init>(LAccostSvc/ReqHeader;JII)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "AccostObj"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "CMD_GET_BlackList"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "ReqGetBlackList"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, LKQQ/ReqItem;->vecParam:[B

    .line 97
    .line 98
    return-object p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v1, 0x74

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
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "utf-8"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 41
    .line 42
    .line 43
    new-instance p1, LAccostSvc/RespGetBlackList;

    .line 44
    .line 45
    invoke-direct {p1}, LAccostSvc/RespGetBlackList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "RespGetBlackList"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LAccostSvc/RespGetBlackList;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "AccostSvc.ReqGetBlackList"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/d;->d:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-interface {v1, v2, v3, v0, p1}, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;->handleGetBlackList(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public x0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
