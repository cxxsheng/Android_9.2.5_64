.class public Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/k<",
        "Lcom/tencent/mobileqq/login/bf;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LOGIN_ERROR_GET_PHONE_TOKEN:I = -0x7d1

.field public static final LOGIN_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "LoginMainline_PhoneQuick"


# instance fields
.field private mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

.field private mHasDevLockVerify:Z

.field private mHasShowMultiAccountDialog:Z

.field private mIsLoginByUinTokenNow:Z

.field private mMultiAccountDialogRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasDevLockVerify:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 25
    .line 26
    return-void
.end method

.method private dismissMultiAccountDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Dialog;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, "dismissMultiAccountDialog"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "LoginMainline_PhoneQuick"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method private getSecureReportInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasDevLockVerify:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasDevLockVerify:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "2"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->lambda$startMultiAccountLogin$0(Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->lambda$startMultiAccountLogin$1(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isMultiAccountDialogShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Dialog;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    return v0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->lambda$showMultiAccountDialog$2(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->dismissMultiAccountDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->lambda$showMultiAccountDialog$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showMultiAccountDialog$2(ILjava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "select account "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "LoginMainline_PhoneQuick"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "0X800C4B5"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByUinToken()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private synthetic lambda$showMultiAccountDialog$3(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/login/k;->mIsLoggingIn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "multi account dialog cancel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->onLoginCancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$startMultiAccountLogin$0(Loicq/wlogin_sdk/request/WUserSigInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->showMultiAccountDialog(Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startMultiAccountLogin$1(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "+86 "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 21
    .line 22
    check-cast v2, Lcom/tencent/mobileqq/login/bf;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bf;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 34
    .line 35
    check-cast v2, Lcom/tencent/mobileqq/login/bf;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bf;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/loginregister/z;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "auto select reLogin uin "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bf;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "0X800C4B5"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string/jumbo v7, "2"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    move-object v3, p0

    .line 98
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByUinToken()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->isLoginActivityInvalid()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    const-wide/16 v1, 0x3e8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/login/ba;

    .line 119
    .line 120
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/login/ba;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method private loginByPhoneToken(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "start login by phone token"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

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
    const-string/jumbo v3, "phoneToken="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v0, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_self_phone:Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;

    .line 45
    .line 46
    iget-object v1, v1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;->msg_req_phone_login:Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;

    .line 47
    .line 48
    iget-object v1, v1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;->bytes_phone_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_self_phone:Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;

    .line 58
    .line 59
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;->msg_req_phone_login:Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;

    .line 60
    .line 61
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;->bool_support_auxinfo_check:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_self_phone:Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;

    .line 67
    .line 68
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;->msg_req_phone_login:Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_self_phone:Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_self_phone:Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;

    .line 79
    .line 80
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhone;->msg_req_phone_login:Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;

    .line 81
    .line 82
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBodySelfPhoneLogin;->bool_support_unbind_phone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_23:Ltencent/im/login/GatewayVerify$ReqCmd23;

    .line 88
    .line 89
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCmd23;->bool_support_abolish_switch_of_phone_login:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_23:Ltencent/im/login/GatewayVerify$ReqCmd23;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 100
    .line 101
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 124
    .line 125
    const-string/jumbo v2, "all"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 135
    .line 136
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 137
    .line 138
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->quickLoginByGateway([BZLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private loginByUinToken()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "loginByUinToken uin="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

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
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/login/bq$a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/mobileqq/login/bq$a;-><init>(IILcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->d(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->c(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 74
    .line 75
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->e(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bq$a;->a()Lcom/tencent/mobileqq/login/bq;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/login/bo;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$c;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$d;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/mobileqq/login/bo;-><init>(Lcom/tencent/mobileqq/login/bq;Lcom/tencent/mobileqq/login/bo$e;Lcom/tencent/mobileqq/login/bo$f;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/bo;->i()V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mPhoneToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private onLoginFailed(ILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/login/ak;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move v1, p1

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasDevLockVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 2
    .line 3
    return-void
.end method

.method private reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "phone_quick_login_mainline"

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
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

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

.method static bridge synthetic s(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mPhoneToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private showMultiAccountDialog(Loicq/wlogin_sdk/request/WUserSigInfo;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "showMultiAccountDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 29
    .line 30
    const-string/jumbo v4, "0X800C4B4"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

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
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    sput v1, Lcom/tencent/mobileqq/login/LoginReportConstants;->b:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/tencent/mobileqq/login/LoginReportConstants;->c:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/login/bd;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/login/bd;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;I)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/login/be;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/be;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-static {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/util/bk;->a(Landroid/content/Context;Loicq/wlogin_sdk/request/WUserSigInfo;ILcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    :goto_0
    const-string/jumbo p1, "activity is null or finishing, cancel show multi account dialog"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->onLoginCancel()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private startGetPhoneToken()V
    .locals 10

    .line 1
    const-string/jumbo v0, "startGetPhoneToken"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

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
    const-string/jumbo v4, "0X800C30A"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$a;

    .line 41
    .line 42
    invoke-direct {v2, p0, v3, v0, v1}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline$a;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x3

    .line 47
    const/16 v3, 0xe

    .line 48
    .line 49
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/g;->m(IILwo1/a;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private startMultiAccountLogin(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "start multi accounts login"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/login/bc;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/login/bc;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->isMultiAccountDialogShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByPhoneToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByUinToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->onLoginFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->startMultiAccountLogin(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onActivityDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->isMultiAccountDialogShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->onLoginCancel()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onLoginCancel()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "LoginMainline_PhoneQuick"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C310"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->getSecureReportInfo()Ljava/lang/String;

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
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/login/bb;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bb;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onLoginCancel()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLoginFailed ret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v4, "0X800C310"

    const/4 v5, 0x1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->getSecureReportInfo()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, ""

    move-object v3, p0

    .line 5
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/login/bb;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bb;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    const/16 v0, 0x8

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    return-void
.end method

.method protected onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v2, "onLoginSuccess uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "LoginMainline_PhoneQuick"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "+86 "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 66
    .line 67
    check-cast v3, Lcom/tencent/mobileqq/login/bf;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bf;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 95
    .line 96
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1, p1}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const-string/jumbo v3, "0X800C310"

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 122
    .line 123
    sub-long/2addr v0, v5

    .line 124
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, ""

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->getSecureReportInfo()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v8, ""

    .line 136
    .line 137
    .line 138
    move-object v2, p0

    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/login/bb;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bb;-><init>(Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method protected onReLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->loginByUinToken()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected startLogin()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "start quick login loginScene="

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
    check-cast v1, Lcom/tencent/mobileqq/login/bf;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "LoginMainline_PhoneQuick"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "gateway_login"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->h(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mHasDevLockVerify:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 64
    .line 65
    const-string/jumbo v2, "0X800C309"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneQuickLoginMainline;->startGetPhoneToken()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
