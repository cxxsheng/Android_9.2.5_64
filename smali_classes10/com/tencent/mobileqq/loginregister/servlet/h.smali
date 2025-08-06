.class public abstract Lcom/tencent/mobileqq/loginregister/servlet/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private t(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v0, "lastError"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 17
    .line 18
    const-string/jumbo v0, "userSigInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 27
    .line 28
    const-string/jumbo v0, "needPuzzleVerify"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string/jumbo v0, "puzzleVerifyInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v1, p0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/h;->m(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;ZLandroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private u(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const-string/jumbo v1, "lastError"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v4, v1

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getOtherinfo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    move-object v6, v1

    .line 52
    const-string/jumbo v1, "LHSig"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v1, "LHUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v11, Lcom/tencent/mobileqq/login/ak;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v1, v11

    .line 70
    move v2, v0

    .line 71
    move v3, v0

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v11, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 76
    .line 77
    iput-object v10, v11, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "resp_devlockinfo"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 87
    .line 88
    const-string/jumbo v2, "errorTlv"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v11, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 96
    .line 97
    invoke-virtual {p0, v0, v8, v11, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->n(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private v(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const-string/jumbo v1, "lastError"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v4, v1

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getOtherinfo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    move-object v6, v1

    .line 52
    const-string/jumbo v1, "LHSig"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v1, "LHUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v11, Lcom/tencent/mobileqq/login/ak;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v1, v11

    .line 70
    move v2, v0

    .line 71
    move v3, v0

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v11, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 76
    .line 77
    iput-object v10, v11, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "resp_devlockinfo"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 88
    .line 89
    const-string/jumbo v1, "errorTlv"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v11, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v3, v8

    .line 100
    move-object v4, v11

    .line 101
    move-object v6, p1

    .line 102
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/h;->o(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public B(IJ[B[B[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public C(IJ[B[B[B[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p7, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public D(Ljava/lang/String;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[BI",
            "Loicq/wlogin_sdk/tools/ErrMsg;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    aput-object p8, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public a(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public b(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    aput-object p6, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public g(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p6, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    aput-object p11, v2, p1

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    aput-object p8, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public i(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    aput-object p7, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    aput-object p14, v2, v3

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aput-object p15, v2, v3

    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    aput-object p16, v2, v3

    .line 78
    .line 79
    const/16 v3, 0xc

    .line 80
    .line 81
    aput-object p17, v2, v3

    .line 82
    .line 83
    const/16 v3, 0xd

    .line 84
    .line 85
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v2, v3

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    aput-object p19, v2, v3

    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;JJI[B[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    aput-object p8, v2, v1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput-object p10, v2, p1

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public m(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;ZLandroid/os/Parcelable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public n(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public o(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v15, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v14, v3, v0

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/16 v1, 0x8a0

    .line 47
    .line 48
    const-string/jumbo v2, "dwDstAppid"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "dwSrcAppid"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "dwMainSigMap"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "userAccount"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "lastError"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "ret"

    .line 64
    .line 65
    .line 66
    if-eq v0, v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x963

    .line 69
    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x8a7

    .line 73
    .line 74
    const-string/jumbo v13, "errMsg"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "userSigInfo"

    .line 78
    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x8a8

    .line 83
    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    const/16 v1, 0x960

    .line 87
    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    const/16 v1, 0x961

    .line 91
    .line 92
    if-eq v0, v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v1, "devLockInfo"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "time"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "appName"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "timeLimit"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "userInput"

    .line 107
    .line 108
    .line 109
    move-object/from16 p2, v2

    .line 110
    .line 111
    const-string/jumbo v2, "pictureData"

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v8

    .line 115
    .line 116
    const-string/jumbo v8, "dwSubDstAppid"

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v8

    .line 120
    .line 121
    const-string/jumbo v8, "sigInfo"

    .line 122
    .line 123
    .line 124
    packed-switch v0, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "msgCnt"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "msg"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "mobile"

    .line 134
    .line 135
    .line 136
    packed-switch v0, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    :goto_0
    move-object v12, v15

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_0
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/loginregister/servlet/h;->w(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_1
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v0, "msgCode"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v4, v0

    .line 166
    check-cast v4, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 167
    .line 168
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v5, v0

    .line 173
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 174
    .line 175
    move-object/from16 v0, p0

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/servlet/h;->F(Ljava/lang/String;Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_2
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v14, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v7, v0

    .line 206
    check-cast v7, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object v1, v3

    .line 211
    move v3, v4

    .line 212
    move v4, v5

    .line 213
    move v5, v6

    .line 214
    move-object v6, v7

    .line 215
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/h;->A(Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_3
    const-string/jumbo v0, "appid"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    const-string/jumbo v0, "subAppid"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    const-string/jumbo v0, "countryCode"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    invoke-virtual {v14, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v13, v0

    .line 265
    check-cast v13, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-wide v1, v4

    .line 270
    move-wide v3, v6

    .line 271
    move-object v5, v8

    .line 272
    move-object v6, v10

    .line 273
    move-object v7, v11

    .line 274
    move/from16 v8, v16

    .line 275
    .line 276
    move v10, v12

    .line 277
    move-object v11, v13

    .line 278
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/loginregister/servlet/h;->g(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_4
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/loginregister/servlet/h;->x(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_5
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v14, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v3, v0

    .line 301
    check-cast v3, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v6, v0

    .line 313
    check-cast v6, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/h;->f(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_6
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v14, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 336
    .line 337
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v5, v0

    .line 346
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/servlet/h;->e(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :pswitch_7
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v0, "smsAppid"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v4, v0

    .line 371
    check-cast v4, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 372
    .line 373
    const-string/jumbo v0, "remainMsgCnt"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v14, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object v9, v0

    .line 393
    check-cast v9, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 394
    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move v6, v7

    .line 398
    move v7, v8

    .line 399
    move-object v8, v9

    .line 400
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/loginregister/servlet/h;->z(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_8
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 410
    .line 411
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 420
    .line 421
    invoke-virtual {v15, v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/h;->i(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :pswitch_9
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 431
    .line 432
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 441
    .line 442
    invoke-virtual {v15, v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/h;->b(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :pswitch_a
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 452
    .line 453
    invoke-virtual {v14, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 458
    .line 459
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 468
    .line 469
    invoke-virtual {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/servlet/h;->a(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :pswitch_b
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 479
    .line 480
    invoke-virtual {v14, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 485
    .line 486
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 495
    .line 496
    invoke-virtual {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/servlet/h;->c(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :pswitch_c
    const-string/jumbo v0, "error"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string/jumbo v1, "cmd"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v15, v0, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->j(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :pswitch_d
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-virtual {v14, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const-string/jumbo v0, "dwSubSrcAppid"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    const-string/jumbo v0, "dstAppName"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const-string/jumbo v0, "dwDstSsoVer"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    move-object/from16 v0, v17

    .line 554
    .line 555
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v16

    .line 559
    move-object/from16 p1, v1

    .line 560
    .line 561
    move-object v1, v10

    .line 562
    move-wide/from16 v10, v16

    .line 563
    .line 564
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v16

    .line 568
    move-wide/from16 v20, v2

    .line 569
    .line 570
    move-object v2, v12

    .line 571
    move-object v0, v13

    .line 572
    move-wide/from16 v12, v16

    .line 573
    .line 574
    const-string/jumbo v3, "dstAppVer"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move/from16 p2, v4

    .line 582
    .line 583
    move-object v4, v14

    .line 584
    move-object v14, v3

    .line 585
    const-string/jumbo v3, "dstAppSign"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object v15, v3

    .line 593
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object/from16 v16, v1

    .line 598
    .line 599
    check-cast v16, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 600
    .line 601
    const-string/jumbo v1, "fastLoginInfo"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v17, v1

    .line 609
    .line 610
    check-cast v17, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 611
    .line 612
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    move-object/from16 v19, v0

    .line 621
    .line 622
    check-cast v19, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 623
    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    move/from16 v4, p2

    .line 629
    .line 630
    move-wide/from16 v2, v20

    .line 631
    .line 632
    invoke-virtual/range {v0 .. v19}, Lcom/tencent/mobileqq/loginregister/servlet/h;->k(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :pswitch_e
    move-object v8, v10

    .line 638
    move-object v9, v12

    .line 639
    move-object v0, v13

    .line 640
    move-object v1, v14

    .line 641
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object/from16 v3, v16

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    check-cast v7, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object v10, v0

    .line 674
    check-cast v10, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 675
    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    move-object v1, v2

    .line 679
    move-object v2, v3

    .line 680
    move-wide v3, v4

    .line 681
    move-object v5, v7

    .line 682
    move-object v6, v8

    .line 683
    move v7, v9

    .line 684
    move-object v8, v10

    .line 685
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/loginregister/servlet/h;->h(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 686
    .line 687
    .line 688
    goto :goto_1

    .line 689
    :pswitch_f
    move-object v9, v12

    .line 690
    move-object v0, v13

    .line 691
    move-object v1, v14

    .line 692
    move-object/from16 v3, v16

    .line 693
    .line 694
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v4

    .line 706
    const-string/jumbo v7, "data"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v10, v0

    .line 726
    check-cast v10, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 727
    .line 728
    move-object/from16 v0, p0

    .line 729
    .line 730
    move-object v1, v2

    .line 731
    move-object v2, v3

    .line 732
    move-wide v3, v4

    .line 733
    move-object v5, v7

    .line 734
    move-object v6, v8

    .line 735
    move v7, v9

    .line 736
    move-object v8, v10

    .line 737
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/loginregister/servlet/h;->E(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 738
    .line 739
    .line 740
    :goto_1
    move-object/from16 v12, p0

    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :pswitch_10
    move-object v9, v12

    .line 745
    move-object v1, v14

    .line 746
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 763
    .line 764
    move-object/from16 v12, p0

    .line 765
    .line 766
    invoke-virtual {v12, v0, v2, v3, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->y(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_2

    .line 770
    .line 771
    :pswitch_11
    move-object v8, v10

    .line 772
    move-object v9, v12

    .line 773
    move-object v1, v14

    .line 774
    move-object v12, v15

    .line 775
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object v7, v0

    .line 792
    check-cast v7, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 793
    .line 794
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object v6, v0

    .line 803
    check-cast v6, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 804
    .line 805
    move-object/from16 v0, p0

    .line 806
    .line 807
    move-object v1, v3

    .line 808
    move-object v2, v4

    .line 809
    move-object v3, v5

    .line 810
    move-object v4, v7

    .line 811
    move v5, v8

    .line 812
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/h;->d(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_2

    .line 816
    .line 817
    :pswitch_12
    move-object v8, v10

    .line 818
    move-object v9, v12

    .line 819
    move-object v1, v14

    .line 820
    move-object v12, v15

    .line 821
    move-object/from16 v0, v17

    .line 822
    .line 823
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v10

    .line 831
    move-object/from16 v7, p2

    .line 832
    .line 833
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v13

    .line 837
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 842
    .line 843
    .line 844
    move-result-wide v15

    .line 845
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object/from16 v17, v0

    .line 850
    .line 851
    check-cast v17, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 852
    .line 853
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v18

    .line 857
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v19, v0

    .line 862
    .line 863
    check-cast v19, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 864
    .line 865
    move-object/from16 v0, p0

    .line 866
    .line 867
    move-object v1, v2

    .line 868
    move-wide v2, v10

    .line 869
    move-wide v4, v13

    .line 870
    move v6, v7

    .line 871
    move-wide v7, v15

    .line 872
    move-object/from16 v9, v17

    .line 873
    .line 874
    move/from16 v10, v18

    .line 875
    .line 876
    move-object/from16 v11, v19

    .line 877
    .line 878
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/loginregister/servlet/h;->r(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_2

    .line 882
    .line 883
    :pswitch_13
    move-object v8, v10

    .line 884
    move-object v9, v12

    .line 885
    move-object v1, v14

    .line 886
    move-object v12, v15

    .line 887
    move-object/from16 v0, v17

    .line 888
    .line 889
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const-string/jumbo v5, "dwAppid"

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v10

    .line 900
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v13

    .line 908
    const-string/jumbo v0, "userPasswd"

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 916
    .line 917
    .line 918
    move-result-object v15

    .line 919
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object/from16 v16, v0

    .line 924
    .line 925
    check-cast v16, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 926
    .line 927
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v17

    .line 931
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    move-object/from16 v18, v0

    .line 936
    .line 937
    check-cast v18, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 938
    .line 939
    move-object/from16 v0, p0

    .line 940
    .line 941
    move-object v1, v3

    .line 942
    move-wide v2, v10

    .line 943
    move-wide v5, v13

    .line 944
    move-object v8, v15

    .line 945
    move-object/from16 v9, v16

    .line 946
    .line 947
    move/from16 v10, v17

    .line 948
    .line 949
    move-object/from16 v11, v18

    .line 950
    .line 951
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/loginregister/servlet/h;->q(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_2

    .line 955
    .line 956
    :cond_1
    move-object v1, v14

    .line 957
    move-object v12, v15

    .line 958
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->v(Landroid/os/Bundle;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_2

    .line 962
    .line 963
    :cond_2
    move-object v1, v14

    .line 964
    move-object v12, v15

    .line 965
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->t(Landroid/os/Bundle;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_2

    .line 969
    .line 970
    :cond_3
    move-object v1, v14

    .line 971
    move-object v12, v15

    .line 972
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->u(Landroid/os/Bundle;)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_2

    .line 976
    .line 977
    :cond_4
    move-object v8, v10

    .line 978
    move-object v9, v12

    .line 979
    move-object v0, v13

    .line 980
    move-object v1, v14

    .line 981
    move-object v12, v15

    .line 982
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 991
    .line 992
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 997
    .line 998
    invoke-virtual {v12, v2, v0, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->s(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_2

    .line 1002
    :cond_5
    move-object v9, v12

    .line 1003
    move-object v1, v14

    .line 1004
    move-object v12, v15

    .line 1005
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 1018
    .line 1019
    invoke-virtual {v12, v0, v2, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->D(Ljava/lang/String;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_2

    .line 1023
    :cond_6
    move-object v7, v2

    .line 1024
    move-object v9, v12

    .line 1025
    move-object v1, v14

    .line 1026
    move-object v12, v15

    .line 1027
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v10

    .line 1035
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v7

    .line 1039
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v13

    .line 1043
    const-string/jumbo v0, "openid"

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    const-string/jumbo v0, "accessToken"

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1054
    .line 1055
    .line 1056
    move-result-object v15

    .line 1057
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    move-object/from16 v16, v0

    .line 1066
    .line 1067
    check-cast v16, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 1068
    .line 1069
    move-object/from16 v0, p0

    .line 1070
    .line 1071
    move-object v1, v2

    .line 1072
    move-wide v2, v10

    .line 1073
    move-wide v4, v7

    .line 1074
    move v6, v13

    .line 1075
    move-object v7, v14

    .line 1076
    move-object v8, v15

    .line 1077
    move-object/from16 v10, v16

    .line 1078
    .line 1079
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/loginregister/servlet/h;->l(Ljava/lang/String;JJI[B[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_2
    return-void

    .line 1083
    :pswitch_data_0
    .packed-switch 0x834
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_1
    .packed-switch 0x845
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p7, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p8, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    aput-object p9, v2, p1

    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/16 p1, 0x9

    .line 60
    .line 61
    aput-object p11, v2, p1

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p9, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    aput-object p11, v2, p1

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public s(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected w(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "ret"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string/jumbo v1, "lastError"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v4, v1

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getOtherinfo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_1
    move-object v6, v1

    .line 68
    const-string/jumbo v1, "LHSig"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string/jumbo v1, "LHUin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    new-instance v11, Lcom/tencent/mobileqq/login/ak;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, v11

    .line 86
    move v2, v0

    .line 87
    move v3, v0

    .line 88
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v11, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 92
    .line 93
    iput-object v10, v11, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v1, "resp_devlockinfo"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 103
    .line 104
    const-string/jumbo v2, "errorTlv"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v11, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 112
    .line 113
    invoke-virtual {p0, v0, v8, v11, v1}, Lcom/tencent/mobileqq/loginregister/servlet/h;->p(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected x(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p0

    .line 22
    .line 23
    const-string/jumbo v1, "reg_LiangHao"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "msg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, "contactssig"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "supersig"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v14, "userAccount"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v15, "ret"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const-string/jumbo v4, "OnRegGetSMSVerifyLoginAccountWithLhSig"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "wtLogin_LiangHao"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string/jumbo v1, "lhsig"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object/from16 v4, p0

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/loginregister/servlet/h;->C(IJ[B[B[B[B)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object/from16 v4, p0

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/loginregister/servlet/h;->B(IJ[B[B[B)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-object/from16 v4, p0

    .line 142
    .line 143
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/loginregister/servlet/h;->B(IJ[B[B[B)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public y(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    aput-object p8, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
