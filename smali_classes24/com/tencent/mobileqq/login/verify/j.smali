.class public Lcom/tencent/mobileqq/login/verify/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->d:[B

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->f:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->ssoSeq:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->h:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->i:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->C:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->uin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->D:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyurl:Ljava/lang/String;

    .line 41
    .line 42
    iget p0, p0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->E:I

    .line 43
    .line 44
    iput p0, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->appSeq:I

    .line 45
    .line 46
    return-object v0
.end method

.method public static b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Loicq/wlogin_sdk/devicelock/DevlockInfo;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "resp_devlockinfo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    move-object p1, v0

    .line 32
    :cond_3
    return-object p1
.end method

.method public static d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "from_where"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "mainaccount"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "connect_data"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p0, [B

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public static e(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->getVerifyCodeInfo(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->d:[B

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->ssoSeq:I

    .line 27
    .line 28
    iput v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->f:I

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    .line 31
    .line 32
    iput v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->h:I

    .line 33
    .line 34
    iget v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 35
    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->i:I

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->m:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "resp_verify_uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    instance-of v2, p0, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->C:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo p0, "0"

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->C:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    iget-object p0, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyurl:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->D:Ljava/lang/String;

    .line 66
    .line 67
    iget p0, v1, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->appSeq:I

    .line 68
    .line 69
    iput p0, v0, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->E:I

    .line 70
    .line 71
    return-object v0
.end method

.method public static f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const-string/jumbo v1, "from_where"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "mainaccount"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "to_login_uin_encrypt"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "connect_data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v3, "attr_wtlogin_542"

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v1, [B

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p0, :cond_2

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, [B

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 68
    .line 69
    check-cast p0, [B

    .line 70
    .line 71
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v0
.end method
