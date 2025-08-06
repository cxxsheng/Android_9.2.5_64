.class public Lcom/tencent/mobileqq/msf/core/auth/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final b:Ljava/lang/String; = "MSF.C.AccountRespHandler"


# instance fields
.field a:Lcom/tencent/mobileqq/msf/core/auth/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/auth/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_28

    .line 2
    new-instance v3, Lcom/qq/jce/wup/UniPacket;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v6, "UTF-8"

    .line 3
    invoke-virtual {v3, v6}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 5
    new-instance v6, Lcom/tencent/msf/service/protocol/security/k;

    invoke-direct {v6}, Lcom/tencent/msf/service/protocol/security/k;-><init>()V

    const-string/jumbo v7, "RespondHeader"

    invoke-virtual {v3, v7, v6}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/msf/service/protocol/security/k;

    if-eqz v6, :cond_2e

    .line 6
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/auth/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v6, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 7
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v8, v6, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/auth/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v6, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/msf/core/auth/a;

    .line 9
    iget v8, v6, Lcom/tencent/msf/service/protocol/security/k;->f:I

    const/16 v9, 0x65

    if-ne v8, v9, :cond_2

    .line 10
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    invoke-virtual {v4, v0, v2, v3, v6}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/jce/wup/UniPacket;Lcom/tencent/msf/service/protocol/security/k;)V

    .line 11
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    :cond_2
    const-string/jumbo v9, "RespondGetServerTime"

    const-string/jumbo v10, "MSF.C.AccountRespHandler"

    if-eqz v8, :cond_11

    const/16 v11, 0xa

    if-ne v8, v11, :cond_3

    goto/16 :goto_3

    :cond_3
    const/16 v7, 0xcb

    const-string/jumbo v11, "RespondAuth"

    if-ne v8, v7, :cond_5

    .line 12
    new-instance v4, Lcom/tencent/msf/service/protocol/security/i;

    invoke-direct {v4}, Lcom/tencent/msf/service/protocol/security/i;-><init>()V

    invoke-virtual {v3, v11, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/i;

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, v3, Lcom/tencent/msf/service/protocol/security/i;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "password error"

    :goto_0
    const/16 v4, 0x7d5

    .line 14
    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 15
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    :cond_5
    const/16 v7, 0xeb

    if-ne v8, v7, :cond_c

    .line 16
    new-instance v6, Lcom/tencent/msf/service/protocol/security/j;

    invoke-direct {v6}, Lcom/tencent/msf/service/protocol/security/j;-><init>()V

    invoke-virtual {v3, v9, v6}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/j;

    if-eqz v3, :cond_b

    .line 17
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget v3, v3, Lcom/tencent/msf/service/protocol/security/j;->b:I

    int-to-long v7, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    sub-long/2addr v7, v9

    long-to-int v3, v7

    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(I)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v3, v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v7, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeUinLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v3, v7, :cond_6

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v7, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v3, v7, :cond_b

    :cond_6
    const-string/jumbo v2, "to_login_alsoCheckTime"

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    if-ne v2, v6, :cond_7

    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->login(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeUinLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v2, v3, :cond_8

    .line 25
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->ChangeUinLogin(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    goto :goto_1

    .line 26
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v2, v3, :cond_9

    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->wt_GetStViaSMSVerifyLogin(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "AuthRespHandler"

    const-string/jumbo v2, "HandlerLoginResp authResp.result == com.tencent.msf.service.protocol.security.Const.RESULT_A1Overtime and go else?? what happen?"

    .line 28
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    const/16 v3, 0x3f4

    const-string/jumbo v4, "client time error"

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 31
    :cond_c
    new-instance v4, Lcom/tencent/msf/service/protocol/security/i;

    invoke-direct {v4}, Lcom/tencent/msf/service/protocol/security/i;-><init>()V

    invoke-virtual {v3, v11, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/i;

    if-eqz v3, :cond_d

    .line 32
    iget-object v3, v3, Lcom/tencent/msf/service/protocol/security/i;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_2

    :cond_d
    const-string/jumbo v3, "loginFailed."

    .line 33
    :goto_2
    iget v4, v6, Lcom/tencent/msf/service/protocol/security/k;->b:I

    const/16 v7, 0xe

    if-eq v4, v7, :cond_e

    if-nez v4, :cond_f

    .line 34
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " HandlerLoginResp setAccountNoLogin uin="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/msf/core/auth/b;->n(Ljava/lang/String;)V

    .line 36
    :cond_f
    iget v4, v6, Lcom/tencent/msf/service/protocol/security/k;->f:I

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_refreToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v3, v4, :cond_10

    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->j:Lcom/tencent/mobileqq/msf/core/auth/d;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/d;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void

    .line 39
    :cond_10
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 40
    :cond_11
    :goto_3
    iget v8, v6, Lcom/tencent/msf/service/protocol/security/k;->b:I

    if-eqz v8, :cond_27

    const-string/jumbo v11, "ResponseAuthWlogin"

    if-eq v8, v5, :cond_24

    const/4 v12, 0x6

    if-eq v8, v12, :cond_22

    const/16 v12, 0x9

    if-eq v8, v12, :cond_13

    const/16 v4, 0x11

    if-eq v8, v4, :cond_2e

    packed-switch v8, :pswitch_data_0

    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 42
    :pswitch_0
    new-instance v0, Lcom/tencent/msf/service/protocol/security/j;

    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/security/j;-><init>()V

    invoke-virtual {v3, v9, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/security/j;

    if-eqz v0, :cond_2e

    .line 43
    iget v0, v0, Lcom/tencent/msf/service/protocol/security/j;->b:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->handleGetServerTimeResp(J)V

    goto/16 :goto_b

    .line 44
    :pswitch_1
    new-instance v4, Lcom/tencent/msf/service/protocol/security/o;

    invoke-direct {v4}, Lcom/tencent/msf/service/protocol/security/o;-><init>()V

    invoke-virtual {v3, v11, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/msf/service/protocol/security/o;

    .line 45
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    invoke-virtual {v4, v3, v7}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/qq/jce/wup/UniPacket;Lcom/tencent/mobileqq/msf/core/auth/a;)V

    .line 46
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    invoke-virtual {v3, v0, v2, v6}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/security/k;)V

    goto/16 :goto_b

    .line 47
    :pswitch_2
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Ljava/lang/String;Lcom/tencent/msf/service/protocol/security/k;)V

    .line 48
    iget v4, v6, Lcom/tencent/msf/service/protocol/security/k;->e:I

    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/msf/core/auth/a;->b(I)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v4, Lcom/tencent/msf/service/protocol/security/p;

    invoke-direct {v4}, Lcom/tencent/msf/service/protocol/security/p;-><init>()V

    const-string/jumbo v5, "ResponseNameExchangeUin"

    invoke-virtual {v3, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/p;

    if-eqz v3, :cond_12

    .line 51
    iget-object v3, v3, Lcom/tencent/msf/service/protocol/security/p;->e:[B

    const-string/jumbo v4, "__base_tag_sigSession"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_12
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 53
    :cond_13
    new-instance v8, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;

    invoke-direct {v8}, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;-><init>()V

    const-string/jumbo v9, "RespondCustomSig"

    invoke-virtual {v3, v9, v8}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v11, v9

    move v12, v11

    .line 55
    :goto_4
    iget-object v13, v3, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_1f

    .line 56
    iget-object v13, v3, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/msf/service/protocol/security/CustomSigContent;

    .line 57
    iget-wide v14, v13, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    const-wide/16 v16, 0xd

    cmp-long v14, v14, v16

    if-nez v14, :cond_1d

    .line 58
    new-instance v12, Lcom/tencent/qphone/base/util/Cryptor;

    invoke-direct {v12}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 59
    iget-object v13, v13, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    .line 60
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    move-result-object v14

    if-eqz v14, :cond_14

    .line 61
    array-length v15, v14

    if-nez v15, :cond_15

    .line 62
    :cond_14
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v5, v6, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/msf/core/auth/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/auth/a;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    move-result-object v14

    :cond_15
    if-eqz v14, :cond_1c

    .line 64
    array-length v5, v14

    if-nez v5, :cond_16

    goto/16 :goto_7

    .line 65
    :cond_16
    invoke-static {v14}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte([B)[B

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 66
    array-length v14, v5

    if-nez v14, :cond_17

    goto/16 :goto_6

    .line 67
    :cond_17
    invoke-virtual {v12, v13, v5}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 68
    array-length v12, v5

    if-nez v12, :cond_18

    goto :goto_5

    :cond_18
    const/4 v12, 0x4

    new-array v13, v12, [B

    const/16 v14, 0x10

    new-array v15, v14, [B

    move-object/from16 v17, v6

    new-array v6, v4, [B

    .line 69
    invoke-static {v13, v9, v5, v12}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BI)V

    .line 70
    invoke-static {v15, v9, v5, v12, v14}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BII)V

    const/16 v12, 0x14

    .line 71
    invoke-static {v6, v9, v5, v12, v4}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BII)V

    aget-byte v12, v6, v9

    shl-int/lit8 v12, v12, 0x8

    const/4 v14, 0x1

    aget-byte v6, v6, v14

    add-int/2addr v12, v6

    .line 72
    array-length v6, v5

    add-int/lit8 v14, v12, 0x16

    if-eq v6, v14, :cond_19

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "D3.length is "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", but expected to be "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    .line 74
    :cond_19
    new-array v6, v12, [B

    const/16 v14, 0x16

    .line 75
    invoke-static {v6, v9, v5, v14, v12}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BII)V

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Lcom/qq/jce/wup/WupHexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ","

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/qq/jce/wup/WupHexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/qq/jce/wup/WupHexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    :goto_5
    move-object/from16 v17, v6

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "D3 decrypt by A2 failed, D3 is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_1b
    :goto_6
    move-object/from16 v17, v6

    const-string/jumbo v5, "dekey A2 is null!"

    .line 78
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_1c
    :goto_7
    move-object/from16 v17, v6

    const-string/jumbo v5, "A2 is null!"

    .line 79
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_1d
    move-object/from16 v17, v6

    .line 80
    invoke-virtual {v13}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-wide v5, v13, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    const-wide/16 v14, 0x3

    cmp-long v5, v5, v14

    if-nez v5, :cond_1e

    const-string/jumbo v5, "A8"

    .line 82
    invoke-virtual {v2, v5, v13}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_1f
    if-eqz v12, :cond_20

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 84
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_refreToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v3, v4, :cond_21

    .line 86
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->j:Lcom/tencent/mobileqq/msf/core/auth/d;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/d;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void

    .line 87
    :cond_21
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 88
    :cond_22
    new-instance v4, Lcom/tencent/msf/service/protocol/security/l;

    invoke-direct {v4}, Lcom/tencent/msf/service/protocol/security/l;-><init>()V

    const-string/jumbo v5, "RespondReFetchSid"

    invoke-virtual {v3, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/msf/service/protocol/security/l;

    .line 89
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->_msf_refreToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v3, v4, :cond_23

    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->j:Lcom/tencent/mobileqq/msf/core/auth/d;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/auth/d;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void

    .line 93
    :cond_23
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    :cond_24
    move-object/from16 v17, v6

    .line 94
    :try_start_0
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniPacket;->getServantName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Login.Register"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 95
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_b

    .line 96
    :cond_25
    new-instance v5, Lcom/tencent/msf/service/protocol/security/o;

    invoke-direct {v5}, Lcom/tencent/msf/service/protocol/security/o;-><init>()V

    invoke-virtual {v3, v11, v5}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/msf/service/protocol/security/o;

    if-eqz v5, :cond_26

    .line 97
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/security/o;->d:[B

    .line 98
    :cond_26
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    invoke-virtual {v5, v3, v7}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/qq/jce/wup/UniPacket;Lcom/tencent/mobileqq/msf/core/auth/a;)V

    .line 99
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    move-object/from16 v6, v17

    invoke-virtual {v3, v0, v2, v6}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/security/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    const-string/jumbo v2, "handle _CMD_ID_VERIFY_PIC failed."

    .line 100
    invoke-static {v10, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    .line 101
    :cond_27
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->h:Lcom/tencent/mobileqq/msf/core/auth/e;

    invoke-virtual {v3, v0, v2, v6}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/security/k;)V

    goto/16 :goto_b

    .line 102
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeUinLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v3, v4, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v3, v4, :cond_29

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v3

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v3, v4, :cond_2e

    .line 104
    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "login.chguin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string/jumbo v3, "__timestamp_net2msf"

    .line 105
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string/jumbo v5, "__timestamp_addSendQueue"

    invoke-virtual {v0, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v16, v3, v6

    .line 106
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)J

    move-result-wide v19

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v3

    const/16 v4, 0x3ea

    if-ne v3, v4, :cond_2c

    const-wide/16 v13, 0x0

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "__timestamp_msf2net"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    move-wide v13, v2

    .line 111
    :cond_2a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x3f6

    move-wide/from16 v7, v16

    move-wide/from16 v10, v19

    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZJ)V

    goto :goto_b

    .line 113
    :cond_2b
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 114
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v9

    const/4 v6, 0x0

    move-wide/from16 v7, v16

    move-wide/from16 v10, v19

    .line 116
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZJ)V

    goto :goto_b

    .line 117
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v3

    const/16 v4, 0x7d8

    if-ne v3, v4, :cond_2d

    .line 118
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 119
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v18

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJIJ)V

    goto :goto_b

    .line 120
    :cond_2d
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 121
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/auth/f;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v9

    const/4 v6, 0x1

    const-wide/16 v13, 0x0

    move-wide/from16 v7, v16

    move-wide/from16 v10, v19

    .line 123
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJIJZJ)V

    :cond_2e
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
