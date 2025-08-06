.class public Lcom/tencent/mobileqq/login/WeChatLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/k<",
        "Lcom/tencent/mobileqq/login/bx;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FAIL_WX_AUTH_ERROR:I = -0x1389

.field private static final TAG:Ljava/lang/String; = "LoginMainline_WeChat"


# instance fields
.field private mHasBindLoginTransit:Z

.field private mHasDevLockVerify:Z

.field private mIsWeChatAuthing:Z

.field private mProfileSig:Ljava/lang/String;

.field private mUin:Ljava/lang/String;

.field private mVerifySig:Ljava/lang/String;

.field private final mWxAppId:Ljava/lang/String;

.field private mWxCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/impl/a;->a()Lcom/tencent/mobileqq/wxapi/impl/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/impl/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxAppId:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mIsWeChatAuthing:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasDevLockVerify:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasBindLoginTransit:Z

    .line 35
    .line 36
    return-void
.end method

.method private getReportAuxiliaryInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasDevLockVerify:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasBindLoginTransit:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private getReportBindState(II)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private getStViaWxLogin(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getStViaWxLogin afterDevLockVerify="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " verifySig="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 42
    .line 43
    check-cast v2, Lcom/tencent/mobileqq/login/bx;

    .line 44
    .line 45
    iget-boolean v7, v2, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxCode:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxAppId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mProfileSig:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v9, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;

    .line 58
    .line 59
    invoke-direct {v9, p0, v0, v1, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;JZ)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/servlet/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/WeChatLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->startGetWXAuthCode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->lambda$onLoginFailed$1(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/login/WeChatLoginMainline;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->lambda$startGetWXAuthCode$0(JILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mProfileSig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$onLoginFailed$1(Lcom/tencent/mobileqq/login/ak;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/login/bx;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/login/aj;->p(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$startGetWXAuthCode$0(JILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move v8, p3

    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onWXAuthResp, errorCode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, v7, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mIsWeChatAuthing:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->isLoggingIn()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "onWXAuthResp, is not login"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v2, p1

    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v0, -0x2

    .line 56
    if-eq v8, v0, :cond_2

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "onWXAuthResp, other"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "0X800C39D"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/login/ak;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f123ed7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, -0x1389

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "onWXAuthSuccess, get wxCode: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "0X800C39D"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    move-object v0, p0

    .line 141
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v9, v7, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxCode:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->queryBindState()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string/jumbo v1, "0X800C39D"

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    const-string/jumbo v4, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, ""

    .line 161
    .line 162
    .line 163
    move-object v0, p0

    .line 164
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginCancel()V

    .line 168
    .line 169
    .line 170
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 177
    .line 178
    invoke-interface {v0, v10, p3}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->reportWXAuthResult(II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/login/WeChatLoginMainline;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getReportBindState(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getStViaWxLogin(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onShowRemindDialog(Lcom/tencent/mobileqq/login/ak;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/remind/m;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mUin:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/login/WeChatLoginMainline$e;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$e;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/login/remind/m;->h(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onReLogin()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onShowRemindDialog(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private queryBindState()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "queryBindState"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LoginMainline_WeChat"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxCode:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxAppId:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;

    .line 23
    .line 24
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/login/servlet/f;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/login/WeChatLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->requestWXLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "wechat_login_mainline"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    move-object v10, p0

    .line 8
    iget-object v1, v10, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 9
    .line 10
    check-cast v1, Lcom/tencent/mobileqq/login/bx;

    .line 11
    .line 12
    iget v3, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move v4, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v7, p4

    .line 19
    move-object/from16 v8, p5

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private requestWXLogin()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestWXLogin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LoginMainline_WeChat"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mUin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxCode:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mWxAppId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mProfileSig:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;

    .line 25
    .line 26
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/login/servlet/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/login/servlet/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->startBindLogin(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startBindLogin(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "startBindLogin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "wechatInfo="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-string/jumbo v6, "0X800C3A3"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    move-object v5, p0

    .line 73
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasBindLoginTransit:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v2, 0x0

    .line 92
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;

    .line 93
    .line 94
    invoke-direct {v1, p0, v3, v4, v2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;JZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/accountbinding/fragment/WechatLoginBindingFragment;->Jg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/accountbinding/fragment/f;)V

    .line 98
    .line 99
    .line 100
    const-class p1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportWechatLoginBinding()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_1
    const-string/jumbo p1, "startBindLogin fail, activity is null or finishing"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginCancel()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private startDevLockVerify(Loicq/wlogin_sdk/devicelock/DevlockInfo;ILjava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startDevLockVerify, uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "new_device"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-string/jumbo v4, "0X800C3A1"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    move-object v3, p0

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasDevLockVerify:Z

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/login/bx;

    .line 66
    .line 67
    iget v4, v4, Lcom/tencent/mobileqq/login/l;->b:I

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/login/bx;

    .line 74
    .line 75
    iget-boolean v3, v3, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v3, 0x0

    .line 87
    :goto_0
    move-object v8, v3

    .line 88
    new-instance v4, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v10, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 99
    .line 100
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 104
    .line 105
    iget-object v5, v5, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    sget-object v6, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 108
    .line 109
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/login/remind/n;->c(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "connect_data"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    new-instance v11, Lcom/tencent/mobileqq/login/WeChatLoginMainline$f;

    .line 133
    .line 134
    invoke-direct {v11, p0, v0, v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$f;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;J)V

    .line 135
    .line 136
    .line 137
    move-object v6, p1

    .line 138
    move-object v7, p3

    .line 139
    move v9, p2

    .line 140
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->A(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private startGetWXAuthCode()V
    .locals 4

    .line 1
    const-string/jumbo v0, "startGetWXAuthCode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mIsWeChatAuthing:Z

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 24
    .line 25
    const-string/jumbo v3, "biz_src_jc_wechat_login"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;->setTeleScreenSourceID(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/impl/a;->a()Lcom/tencent/mobileqq/wxapi/impl/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/login/bu;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/login/bu;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wxapi/impl/a;->g(Lcom/tencent/mobileqq/wxapi/IWXAuthApi$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->startDevLockVerify(Loicq/wlogin_sdk/devicelock/DevlockInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canLogin()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->canLogin()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mIsWeChatAuthing:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method protected onLoginCancel()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoginCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_WeChat"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C3A5"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getReportAuxiliaryInfo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    move-object v3, p0

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onLoginCancel()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "0X800C3A5"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 63
    .line 64
    sub-long/2addr v0, v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getReportAuxiliaryInfo()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string/jumbo v9, ""

    .line 80
    .line 81
    .line 82
    move-object v3, p0

    .line 83
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/login/bv;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/bv;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/login/ak;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v0, p1, p1, v1}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 72
    .line 73
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1, p1}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string/jumbo v3, "0X800C3A5"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 99
    .line 100
    sub-long/2addr v0, v5

    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v6, ""

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getReportAuxiliaryInfo()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string/jumbo v8, ""

    .line 113
    .line 114
    .line 115
    move-object v2, p0

    .line 116
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method protected onReLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onReLogin()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mVerifySig:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getStViaWxLogin(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected startLogin()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "LoginMainline_WeChat"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start wx login"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasDevLockVerify:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->mHasBindLoginTransit:Z

    .line 30
    .line 31
    const-string/jumbo v4, "0X800C39C"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "wechat_login"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->h(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/login/bt;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/bt;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
