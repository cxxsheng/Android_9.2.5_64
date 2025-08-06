.class public Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/k<",
        "Lcom/tencent/mobileqq/login/bm;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LoginMainline_PhoneSms"

.field private static final WATERPROOF_URL:Ljava/lang/String; = "https://ti.qq.com/safe/tools/captcha/sms-verify-login"


# instance fields
.field private mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

.field private mHasDevLockVerify:Z

.field private mHasPuzzleVerify:Z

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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 27
    .line 28
    return-void
.end method

.method private dismissMultiAccountDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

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
    const-string/jumbo v4, "LoginMainline_PhoneSms"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method private getSecureReportInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "3"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-string/jumbo v0, "4"

    .line 30
    .line 31
    .line 32
    :goto_1
    return-object v0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-string/jumbo v0, "5"

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const-string/jumbo v0, "6"

    .line 46
    .line 47
    .line 48
    :goto_2
    return-object v0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const-string/jumbo v0, "7"

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    const-string/jumbo v0, "8"

    .line 58
    .line 59
    .line 60
    :goto_3
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->lambda$showMultiAccountDialog$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->lambda$onLoginFailed$4(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isMultiAccountDialogShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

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

.method public static synthetic j(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->dismissMultiAccountDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->lambda$startMultiAccountLogin$1(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->lambda$showMultiAccountDialog$2(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onLoginFailed$4(Lcom/tencent/mobileqq/login/ak;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->dismissMultiAccountDialog()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 9
    .line 10
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/login/aj;->n(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$showMultiAccountDialog$2(ILjava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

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
    const-string/jumbo v0, "LoginMainline_PhoneSms"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "0X800C4B9"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "1"

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "1"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "2"

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v7, p1

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->loginByUinToken()V

    .line 68
    .line 69
    .line 70
    :cond_1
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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginCancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$startMultiAccountLogin$0(Loicq/wlogin_sdk/request/WUserSigInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->showMultiAccountDialog(Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startMultiAccountLogin$1(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "+"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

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
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/loginregister/z;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "auto select reLogin uin "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 68
    .line 69
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "LoginMainline_PhoneSms"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "0X800C4B9"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string/jumbo v7, "2"

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 103
    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    const-string/jumbo p2, "1"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string/jumbo p2, "2"

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object v8, p2

    .line 114
    move-object v3, p0

    .line 115
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->loginByUinToken()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->isLoginActivityInvalid()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/login/bl;

    .line 136
    .line 137
    invoke-direct {p1, p0, p2, v1}, Lcom/tencent/mobileqq/login/bl;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method private loginByUinToken()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/login/bq$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/mobileqq/login/bq$a;-><init>(IILcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 75
    .line 76
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 77
    .line 78
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->d(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 87
    .line 88
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->c(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 95
    .line 96
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/login/bm;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 105
    .line 106
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->e(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bq$a;->a()Lcom/tencent/mobileqq/login/bq;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/login/bo;

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$d;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$e;

    .line 126
    .line 127
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$e;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/mobileqq/login/bo;-><init>(Lcom/tencent/mobileqq/login/bq;Lcom/tencent/mobileqq/login/bo$e;Lcom/tencent/mobileqq/login/bo$f;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/bo;->i()V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 137
    .line 138
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->lambda$startMultiAccountLogin$0(Loicq/wlogin_sdk/request/WUserSigInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method private reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "phone_sms_login_mainline"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 13
    .line 14
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move v4, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    move-object v8, p5

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private requestSmsVerifyCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "request sms verify code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneSms"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 19
    .line 20
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_bind_phone_login:Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;

    .line 24
    .line 25
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;->msg_pic_verify_info:Ltencent/im/login/GatewayVerify$PicVerifyInfo;

    .line 26
    .line 27
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$PicVerifyInfo;->bytes_verify_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_bind_phone_login:Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;

    .line 37
    .line 38
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;->msg_pic_verify_info:Ltencent/im/login/GatewayVerify$PicVerifyInfo;

    .line 39
    .line 40
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$PicVerifyInfo;->bytes_rand_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_bind_phone_login:Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;

    .line 50
    .line 51
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;->msg_pic_verify_info:Ltencent/im/login/GatewayVerify$PicVerifyInfo;

    .line 52
    .line 53
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$PicVerifyInfo;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const-string/jumbo p3, "0"

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_bind_phone_login:Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;

    .line 72
    .line 73
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;->msg_pic_verify_info:Ltencent/im/login/GatewayVerify$PicVerifyInfo;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_bind_phone_login:Ltencent/im/login/GatewayVerify$ReqBindPhoneLogin;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_17:Ltencent/im/login/GatewayVerify$ReqCmd17;

    .line 84
    .line 85
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCmd17;->str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 88
    .line 89
    check-cast p2, Lcom/tencent/mobileqq/login/bm;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_17:Ltencent/im/login/GatewayVerify$ReqCmd17;

    .line 97
    .line 98
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCmd17;->uint32_country_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 101
    .line 102
    check-cast p2, Lcom/tencent/mobileqq/login/bm;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_17:Ltencent/im/login/GatewayVerify$ReqCmd17;

    .line 114
    .line 115
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCmd17;->bool_support_abolish_switch_of_phone_login:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_17:Ltencent/im/login/GatewayVerify$ReqCmd17;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 126
    .line 127
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 142
    .line 143
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-class p2, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 148
    .line 149
    const-string/jumbo p3, "all"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v4, p1

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    check-cast p2, Lcom/tencent/mobileqq/login/bm;

    .line 163
    .line 164
    iget-object v5, p2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/mobileqq/login/bm;

    .line 167
    .line 168
    iget-object v6, p1, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 175
    .line 176
    check-cast p1, Lcom/tencent/mobileqq/login/bm;

    .line 177
    .line 178
    iget-boolean v8, p1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v10, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;

    .line 185
    .line 186
    invoke-direct {v10, p0, v0, v1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;J)V

    .line 187
    .line 188
    .line 189
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->checkSMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;IZ[BLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mIsLoginByUinTokenNow:Z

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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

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
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 25
    .line 26
    const-string/jumbo v5, "0X800C4B8"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v1, "2"

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v8, v1

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    move-object v4, p0

    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput v2, Lcom/tencent/mobileqq/login/LoginReportConstants;->b:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/login/bm;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/tencent/mobileqq/login/LoginReportConstants;->c:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/login/bj;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/login/bj;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/login/bk;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/bk;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-static {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/util/bk;->a(Landroid/content/Context;Loicq/wlogin_sdk/request/WUserSigInfo;ILcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lmqq/util/WeakReference;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    :goto_1
    const-string/jumbo p1, "activity is null or finishing, cancel show multi account dialog"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginCancel()V

    .line 102
    .line 103
    .line 104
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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/login/bg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/login/bg;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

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

.method private startPuzzleVerify()V
    .locals 9

    .line 1
    const-string/jumbo v0, "start puzzle verify"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginMainline_PhoneSms"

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
    const-string/jumbo v4, "0X800C301"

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
    move-object v3, p0

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$a;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$a;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;J)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "https://ti.qq.com/safe/tools/captcha/sms-verify-login"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private startSmsVerify()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startSmsVerify"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LoginMainline_PhoneSms"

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
    const-string/jumbo v3, "0X800C304"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, ""

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "phonenum"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 50
    .line 51
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v4, "key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 62
    .line 63
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 64
    .line 65
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 66
    .line 67
    const-string/jumbo v4, "phoneNumLoginEntrance"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 74
    .line 75
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "appid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/login/bm;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v3, Lcom/tencent/mobileqq/login/bm;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v5, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;

    .line 97
    .line 98
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;J)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-static {v0, v4, v3, v2, v5}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->e(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->isMultiAccountDialogShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->loginByUinToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->requestSmsVerifyCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->startMultiAccountLogin(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->startSmsVerify()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getReportUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method protected onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->isMultiAccountDialogShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginCancel()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onLoginCancel()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "LoginMainline_PhoneSms"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C308"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->getSecureReportInfo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object v3, p0

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/login/bh;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bh;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 66
    .line 67
    .line 68
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onLoginCancel()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, " errMsg="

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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "0X800C308"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->getSecureReportInfo()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v3, p0

    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/login/bi;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/bi;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Lcom/tencent/mobileqq/login/ak;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 97
    .line 98
    .line 99
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "LoginMainline_PhoneSms"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "+"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 66
    .line 67
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, " "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 81
    .line 82
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 111
    .line 112
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1, p1}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const-string/jumbo v3, "0X800C308"

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 138
    .line 139
    sub-long/2addr v0, v5

    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string/jumbo v6, ""

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->getSecureReportInfo()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v2, p0

    .line 152
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/login/bh;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/bh;-><init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected onReLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/login/k;->onReLogin()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->loginByUinToken()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected startLogin()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const-string/jumbo v2, "start phone sms login loginScene="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/mobileqq/login/l;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", countryCode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", phoneNum="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "LoginMainline_PhoneSms"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "phone_num_verify_code_login"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->h(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasPuzzleVerify:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasShowMultiAccountDialog:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mHasDevLockVerify:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/login/bm;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/login/bm;->f:Ljava/lang/String;

    .line 103
    .line 104
    check-cast v0, Lcom/tencent/mobileqq/login/bm;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/login/bm;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string/jumbo v2, "0X800C300"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    const-string/jumbo v1, "0"

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string/jumbo v1, "1"

    .line 123
    .line 124
    .line 125
    :goto_0
    move-object v4, v1

    .line 126
    const-string/jumbo v5, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    move-object v1, p0

    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->startSmsVerify()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->startPuzzleVerify()V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method
