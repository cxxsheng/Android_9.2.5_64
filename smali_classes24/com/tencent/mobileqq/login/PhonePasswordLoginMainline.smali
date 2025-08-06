.class public Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;
.super Lcom/tencent/mobileqq/login/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/login/k<",
        "Lcom/tencent/mobileqq/login/az;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LoginMainline_PhonePassword"


# instance fields
.field private mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

.field private mAccountInfoListSize:I

.field private mHasDevLockVerify:Z

.field private mHasMultiAccountShown:Z

.field private mHasPuzzleVerify:Z

.field private mIsLoginByUinTokenNow:Z

.field private final mLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

.field private mMultiAccountDialogRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/bi;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectAccountListener:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$c;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->showMultiAccountDialog(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->startPuzzleVerify(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissMultiAccountDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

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
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "dismissMultiAccountDialog"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "LoginMainline_PhonePassword"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 41
    .line 42
    return-void
.end method

.method private static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getLoginEndReportInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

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

.method private getTlv543Data(Loicq/wlogin_sdk/request/WUserSigInfo;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x543

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->lambda$onLoginFailed$2(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->lambda$showMultiAccountDialog$0(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isMultiAccountDialogShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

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

.method public static synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->lambda$showToast$3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->lambda$showMultiAccountDialog$1(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->dismissMultiAccountDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onLoginFailed$2(Lcom/tencent/mobileqq/login/ak;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->dismissMultiAccountDialog()V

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
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/login/aj;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/az;Lcom/tencent/mobileqq/login/ak;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$showMultiAccountDialog$0(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->showLoading()V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->a(Lcom/tencent/mobileqq/bean/AccountInfo;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showMultiAccountDialog$1(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->onCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showToast$3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private loginByToken()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/login/bq$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/mobileqq/login/l;->b:I

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v1, v3, v2, v0}, Lcom/tencent/mobileqq/login/bq$a;-><init>(IILcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/bq$a;->d(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->c(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bq$a;->e(Z)Lcom/tencent/mobileqq/login/bq$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bq$a;->a()Lcom/tencent/mobileqq/login/bq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/login/bo;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/login/bo;-><init>(Lcom/tencent/mobileqq/login/bq;Lcom/tencent/mobileqq/login/bo$e;Lcom/tencent/mobileqq/login/bo$f;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/bo;->i()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mAccountInfoListSize:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/loginregister/servlet/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mSelectAccountListener:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "phone_pwd_login_mainline"

    .line 2
    .line 3
    .line 4
    move-object v10, p0

    .line 5
    iget-object v1, v10, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 13
    .line 14
    iget v3, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move v4, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v7, p4

    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mAccountInfo:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method private showMultiAccountDialog(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            "Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/login/av;

    .line 16
    .line 17
    invoke-direct {v2, p0, p3, p1}, Lcom/tencent/mobileqq/login/av;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/login/aw;

    .line 21
    .line 22
    invoke-direct {v3, p3}, Lcom/tencent/mobileqq/login/aw;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-static {v0, p2, v4, v2, v3}, Lcom/tencent/mobileqq/util/bk;->a(Landroid/content/Context;Loicq/wlogin_sdk/request/WUserSigInfo;ILcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mMultiAccountDialogRef:Lmqq/util/WeakReference;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f121ed6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->showToast(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->onCancel()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 65
    .line 66
    const-string/jumbo v3, "0X800C4B2"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p1, "1"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo p1, "2"

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v6, p1

    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :cond_3
    :goto_2
    const-string/jumbo p1, "LoginMainline_PhonePassword"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "activity == null || activity.isFinishing()"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->onCancel()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/at;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/login/at;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private startPuzzleVerify(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "LoginMainline_PhonePassword"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "puzzleVerifyInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/login/ak;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v3, "0X800C383"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->D:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "PuzzleVerify verifyUrl="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->parseSidFromPuzzleVerifyUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent;->d(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mAccountInfoListSize:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->dismissMultiAccountDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getTlv543Data(Loicq/wlogin_sdk/request/WUserSigInfo;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->isMultiAccountDialogShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->loginByToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getReportUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public getSaltUinList(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p6, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aput-object p7, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-class v4, Lcom/tencent/mobileqq/loginregister/servlet/i;

    .line 50
    .line 51
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "action"

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x960

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 63
    .line 64
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 65
    .line 66
    iget-boolean v3, v3, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-wide/32 v3, 0x5f5e1604

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/16 v3, 0x10

    .line 75
    .line 76
    :goto_0
    const-string/jumbo v5, "appid"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "subappid"

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "password"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/16 p3, 0x56

    .line 99
    .line 100
    invoke-static {p2, p3}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    new-instance p3, Ltencent/im/login/GatewayVerify$ReqBody;

    .line 105
    .line 106
    invoke-direct {p3}, Ltencent/im/login/GatewayVerify$ReqBody;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 110
    .line 111
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqCommonInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_req_support_diff_passwd_can_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_req_passwd_err_support_identity_verify:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_common_info:Ltencent/im/login/GatewayVerify$ReqCommonInfo;

    .line 130
    .line 131
    iget-object v3, v3, Ltencent/im/login/GatewayVerify$ReqCommonInfo;->bool_need_remind_in_cancel_status:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqCmd4;

    .line 137
    .line 138
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqCmd4;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqCmd4;->uint32_country_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_4:Ltencent/im/login/GatewayVerify$ReqCmd4;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ltencent/im/login/GatewayVerify$ReqCmd24;

    .line 152
    .line 153
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$ReqCmd24;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$ReqCmd24;->str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Ltencent/im/login/GatewayVerify$ReqCmd24;->uint32_country_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const-string/jumbo p2, "needPuzzleVerify"

    .line 171
    .line 172
    .line 173
    if-nez p1, :cond_2

    .line 174
    .line 175
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_2

    .line 180
    .line 181
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_2

    .line 186
    .line 187
    new-instance p1, Ltencent/im/login/GatewayVerify$WaterprofWallInfo;

    .line 188
    .line 189
    invoke-direct {p1}, Ltencent/im/login/GatewayVerify$WaterprofWallInfo;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, p1, Ltencent/im/login/GatewayVerify$WaterprofWallInfo;->str_waterprof_wall_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p4, p1, Ltencent/im/login/GatewayVerify$WaterprofWallInfo;->iframe_randstr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p4, p1, Ltencent/im/login/GatewayVerify$WaterprofWallInfo;->iframe_sid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {p4, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p4, v3, Ltencent/im/login/GatewayVerify$ReqCmd24;->waterprof_wall_info:Ltencent/im/login/GatewayVerify$WaterprofWallInfo;

    .line 208
    .line 209
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    :goto_1
    iget-object p1, p3, Ltencent/im/login/GatewayVerify$ReqBody;->msg_req_cmd_24:Ltencent/im/login/GatewayVerify$ReqCmd24;

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, "attr_wtlogin_542"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p7}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 238
    .line 239
    .line 240
    iput-boolean v2, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method protected onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->isMultiAccountDialogShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginCancel()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onLoginCancel()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-string/jumbo v3, "0X800C388"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "onLoginCancel"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "LoginMainline_PhonePassword"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/login/as;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/as;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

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
    .param p1    # Lcom/tencent/mobileqq/login/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    const-string/jumbo v4, "0X800C388"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "onLoginFailed ret="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " msg="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "LoginMainline_PhonePassword"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/login/au;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/au;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/ak;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->e()V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->d(I)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/k;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/k;->mLoginStartTime:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    const-string/jumbo v3, "0X800C388"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getLoginEndReportInfo()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onLoginSuccess uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "LoginMainline_PhonePassword"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "+"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 95
    .line 96
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, " "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 110
    .line 111
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v3, 0x7

    .line 123
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/mobileqq/login/account/e;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 140
    .line 141
    invoke-virtual {v3}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 156
    .line 157
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/k;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 177
    .line 178
    check-cast v3, Lcom/tencent/mobileqq/login/az;

    .line 179
    .line 180
    iget v3, v3, Lcom/tencent/mobileqq/login/l;->b:I

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 187
    .line 188
    check-cast v4, Lcom/tencent/mobileqq/login/az;

    .line 189
    .line 190
    iget-object v4, v4, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/login/as;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/as;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "last_account"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "fromLoginPhoneNum"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/k;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected onReLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->loginByToken()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method parseSidFromPuzzleVerifyUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "sid"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/util/URLUtil;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected startLogin()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "start phone password login loginScene="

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
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " phoneNum="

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
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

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
    const-string/jumbo v1, "LoginMainline_PhonePassword"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "phone_num_pwd_login"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->h(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasPuzzleVerify:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasDevLockVerify:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mHasMultiAccountShown:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mIsLoginByUinTokenNow:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 93
    .line 94
    check-cast v0, Lcom/tencent/mobileqq/login/az;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/login/az;->i:[B

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->mLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getSaltUinList(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "0X800C382"

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, ""

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->reportEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
