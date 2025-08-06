.class public Lcom/tencent/mobileqq/login/AccountLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/AccountLoginMainline$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/k<",
        "Lcom/tencent/mobileqq/login/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LoginMainline_Account"


# instance fields
.field private mHasDevLockVerify:Z

.field private mHasPuzzleVerify:Z

.field private mIsReLogin:Z

.field private mVerifySig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasDevLockVerify:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mIsReLogin:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private getLoginDuration()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private getNewPassThroughParams(Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "connect_data"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p2, "smsExtraData"

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 30
    .line 31
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 36
    .line 37
    check-cast v4, Lcom/tencent/mobileqq/login/c;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 74
    .line 75
    invoke-direct {v2}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 82
    .line 83
    iget-object v0, v0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    sget-object v3, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 88
    .line 89
    check-cast v4, Lcom/tencent/mobileqq/login/c;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "getNewPassThroughParams error"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "LoginMainline_Account"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-object p1
.end method

.method private getNotifyType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 p1, 0x44c

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/16 p1, 0x40b

    .line 16
    .line 17
    return p1

    .line 18
    :cond_2
    const/16 p1, 0x3e9

    .line 19
    .line 20
    return p1
.end method

.method private getVerifyReportInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasDevLockVerify:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasDevLockVerify:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "3"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string/jumbo v0, "4"

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/login/AccountLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/login/AccountLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mIsReLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/login/AccountLoginMainline;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getNewPassThroughParams(Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/login/AccountLoginMainline;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->notifyObserver(IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/login/AccountLoginMainline;Lcom/tencent/mobileqq/login/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->requestLogin(Lcom/tencent/mobileqq/login/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyObserver(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getNotifyType(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2, p3}, Lmqq/app/AppRuntime;->notifyObserver(Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/login/servlet/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2, p3}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/login/AccountLoginMainline;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->showRemindDialog([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/login/AccountLoginMainline;ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->startDevLockVerify(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/login/AccountLoginMainline;ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->startPuzzleVerify(ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "account_login_mainline"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/tencent/mobileqq/login/c;

    .line 11
    .line 12
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 16
    .line 17
    iget-object v9, v1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move v4, p2

    .line 21
    move-object v6, p3

    .line 22
    move-object v7, p4

    .line 23
    move-object v8, p5

    .line 24
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private requestLogin(Lcom/tencent/mobileqq/login/c;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "request login loginType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " reLogin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " verifySig="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "LoginMainline_Account"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mIsReLogin:Z

    .line 49
    .line 50
    new-instance v7, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p1, Lcom/tencent/mobileqq/login/c;->j:Z

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const-string/jumbo p2, "loginByMask"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/login/c;->l:[B

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "sigSession"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "businessType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v7, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/login/c;->i:Ltencent/im/login/GatewayVerify$ReqBody;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p2, p2, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/login/c;->i:Ltencent/im/login/GatewayVerify$ReqBody;

    .line 99
    .line 100
    iget-object p2, p2, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 101
    .line 102
    iget-object p2, p2, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 107
    .line 108
    check-cast v3, Lcom/tencent/mobileqq/login/c;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    iget-object p2, p1, Lcom/tencent/mobileqq/login/c;->i:Ltencent/im/login/GatewayVerify$ReqBody;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p2, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 132
    .line 133
    iget-object p2, p2, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->str_verify_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;

    .line 141
    .line 142
    invoke-direct {p2, p0, v2}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->i:Ltencent/im/login/GatewayVerify$ReqBody;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const/4 v0, 0x0

    .line 155
    :goto_0
    move-object v6, v0

    .line 156
    iget v0, p1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 157
    .line 158
    if-eq v0, v2, :cond_9

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eq v0, v3, :cond_8

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    if-eq v0, v3, :cond_6

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->q:Landroid/os/Bundle;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const-string/jumbo v3, "connect_data"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->q:Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v4, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 196
    .line 197
    invoke-direct {v4}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 201
    .line 202
    .line 203
    iget-object v0, v4, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 204
    .line 205
    iget-object v0, v0, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->str_verify_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->q:Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    const-string/jumbo v3, "set str_verify_sig to connect_data error:"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, p1, Lcom/tencent/mobileqq/login/c;->g:Ljava/lang/String;

    .line 232
    .line 233
    iget v0, p1, Lcom/tencent/mobileqq/login/c;->p:I

    .line 234
    .line 235
    iget-object v8, p1, Lcom/tencent/mobileqq/login/c;->q:Landroid/os/Bundle;

    .line 236
    .line 237
    move-object v5, v6

    .line 238
    move v6, v0

    .line 239
    move-object v9, p2

    .line 240
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/servlet/b;->f(Ljava/lang/String;Ljava/lang/String;[BILandroid/os/Bundle;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v4, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v5, p1, Lcom/tencent/mobileqq/login/c;->g:Ljava/lang/String;

    .line 255
    .line 256
    move-object v8, p2

    .line 257
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/servlet/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLandroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->o:[B

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    const-string/jumbo v1, "resp_register_supersig"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-boolean v0, p1, Lcom/tencent/mobileqq/login/c;->r:Z

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    const-string/jumbo v0, "forbiddenCreateRuntime"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :cond_b
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/mobileqq/login/c;->h:[B

    .line 284
    .line 285
    invoke-static {v0, p1, v6, v7, p2}, Lcom/tencent/mobileqq/login/servlet/b;->e(Ljava/lang/String;[B[BLandroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    return-void
.end method

.method private showRemindDialog([B)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/remind/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 11
    .line 12
    check-cast v2, Lcom/tencent/mobileqq/login/c;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/login/AccountLoginMainline$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline$a;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/login/remind/m;->h(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->onReLogin()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private startDevLockVerify(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "new_device"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, v6, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasDevLockVerify:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-boolean v0, v6, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "2"

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v9, v0

    .line 28
    const-string/jumbo v1, "0X800C4AE"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    move-object v4, v9

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    move-object v14, v0

    .line 70
    new-instance v17, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;

    .line 71
    .line 72
    move-object/from16 v0, v17

    .line 73
    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    move-wide v2, v7

    .line 77
    move-object v4, v9

    .line 78
    move/from16 v5, p1

    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/AccountLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;JLjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 84
    .line 85
    invoke-direct {v10}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    move-object/from16 v1, p5

    .line 90
    .line 91
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getNewPassThroughParams(Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move/from16 v11, p1

    .line 96
    .line 97
    move-object/from16 v12, p2

    .line 98
    .line 99
    move-object/from16 v13, p3

    .line 100
    .line 101
    move/from16 v15, p4

    .line 102
    .line 103
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->A(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private startPuzzleVerify(ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    const-string/jumbo v6, "0X800C4AD"

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v8, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    move-object v5, p0

    .line 22
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 26
    .line 27
    invoke-direct {v8}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v9, p2, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->D:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v10, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;

    .line 33
    .line 34
    move-object v1, v10

    .line 35
    move-object v2, p0

    .line 36
    move-object v5, p3

    .line 37
    move v6, p1

    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;JLandroid/os/Bundle;ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0, v9, v10}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected getReportUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method protected onLoginCancel()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoginCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_Account"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C27C"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getLoginDuration()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getVerifyReportInfo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onLoginCancel()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoginFailed ret="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " msg="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "LoginMainline_Account"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/login/aj;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/c;Lcom/tencent/mobileqq/login/ak;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "0X800C27C"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getLoginDuration()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getVerifyReportInfo()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v2, p0

    .line 84
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 88
    .line 89
    .line 90
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->checkBeforeLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onLoginSuccess uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "LoginMainline_Account"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 56
    .line 57
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/c;->j:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 66
    .line 67
    invoke-virtual {v1, p1, p1, v0}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 84
    .line 85
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, p1}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/login/c;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 113
    .line 114
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 124
    .line 125
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 143
    .line 144
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 159
    .line 160
    check-cast v2, Lcom/tencent/mobileqq/login/c;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 180
    .line 181
    check-cast v2, Lcom/tencent/mobileqq/login/c;

    .line 182
    .line 183
    iget v2, v2, Lcom/tencent/mobileqq/login/l;->b:I

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "0X800C27C"

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getLoginDuration()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->getVerifyReportInfo()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string/jumbo v8, ""

    .line 205
    .line 206
    .line 207
    move-object v3, p0

    .line 208
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method protected onReLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onReLogin()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->requestLogin(Lcom/tencent/mobileqq/login/c;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected startLogin()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "start account login loginType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " account="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "LoginMainline_Account"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasPuzzleVerify:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mHasDevLockVerify:Z

    .line 66
    .line 67
    const-string/jumbo v2, "0X800C279"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    move-object v1, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "account_pwd_login"

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 94
    .line 95
    check-cast v1, Lcom/tencent/mobileqq/login/c;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->requestLogin(Lcom/tencent/mobileqq/login/c;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
