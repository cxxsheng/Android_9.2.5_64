.class Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqe2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->V2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    const v1, 0x7f120dd0

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->finish()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 41
    .line 42
    const v0, 0x7f010047

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private synthetic g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->e()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "mQrLoginCallback onVerifyCode result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "errorMsg="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "handleScanQrRspInfo: info = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "DevLockQuickVerifyActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/tencent/mobileqq/activity/bp;

    .line 81
    .line 82
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/activity/bp;-><init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "mQrLoginCallback onCloseCode result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " errMsg="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo p3, "DevLockQuickVerifyActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->X2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;Lcom/tencent/mobileqq/loginregister/servlet/a;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;->a:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/activity/bo;

    .line 76
    .line 77
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/activity/bo;-><init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$b;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
