.class Lcom/tencent/mobileqq/msf/core/auth/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final a:Ljava/lang/String; = "MSF.C.WTLoginCenter"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;)Loicq/wlogin_sdk/request/WUserSigInfo;
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/auth/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p0

    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object p0

    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/msf/core/auth/o;->f:J

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    return-object p0
.end method

.method static a(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/auth/o;ILjava/lang/String;)V
    .locals 2

    const/16 v0, -0x3e9

    if-eq p2, v0, :cond_1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ret  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MSF.C.WTLoginCenter"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p0

    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/auth/m;->b(I)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2, p0}, Lcom/tencent/mobileqq/msf/core/auth/o;->a(Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;)V

    :cond_1
    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object p0

    const-string/jumbo v0, "to_register_license"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 9
    invoke-static {p1, p0}, Loicq/wlogin_sdk/request/WtloginHelper;->setExtraRegTlvValueWatchQQLicense(Loicq/wlogin_sdk/request/WUserSigInfo;[B)V

    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 2
    return-void
.end method

.method static a(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/MsfCore;JJ[BI)V
    .locals 0

    .line 3
    return-void
.end method

.method static a(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/MsfCore;[BJJ[BI)V
    .locals 0

    .line 4
    return-void
.end method

.method private static b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WtloginHelper;Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 0

    .line 1
    return-void
.end method
