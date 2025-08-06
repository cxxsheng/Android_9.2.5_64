.class public Lcom/tencent/open/agent/QrAgentLoginManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final l:Ljava/lang/String;

.field private static volatile m:Lcom/tencent/open/agent/QrAgentLoginManager;

.field public static n:Z


# instance fields
.field private a:[B

.field private b:J

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qrscan/k;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field public i:Lcom/tencent/mobileqq/loginregister/servlet/a;

.field private final j:Lqe2/a;

.field private final k:Lcom/tencent/mobileqq/loginregister/servlet/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1267f1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/tencent/open/agent/QrAgentLoginManager;->n:Z

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/open/agent/QrAgentLoginManager$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/QrAgentLoginManager$2;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->j:Lqe2/a;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/open/agent/QrAgentLoginManager$3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/QrAgentLoginManager$3;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->k:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->B()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic A(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f125a1e

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onQRCodeExpired: invoked.  error: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qrscan/k;

    .line 46
    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/k;->a(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "QR_CODE_STRING"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "KEY_ERROR_MSG"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    :goto_1
    const-string/jumbo v2, "KEY_QR_VERIFY_SCAN_SCENE"

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-class v2, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/open/agent/QrAgentLoginManager$1;

    .line 15
    .line 16
    const-string/jumbo v2, "QR_LOGIN_QIPC_MODULE_NAME"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lcom/tencent/open/agent/QrAgentLoginManager$1;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/o;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private F(ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QrAgentLoginManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "OnException null== QBaseActivity.sTopActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QR_CODE_STRING"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "KEY_ERROR_MSG"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "KEY_QR_IS_FORBID_LOCAL_PIC"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "KEY_QR_FORBID_LOCAL_PIC_FROM"

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->g:I

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->a:[B

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo p1, "KEY_QR_VERIFY_CODE_DATA"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    const-string/jumbo p1, "KEY_QR_VERIFY_SCAN_SCENE"

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 81
    .line 82
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->c:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/qrscan/k;

    .line 99
    .line 100
    :goto_1
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method private G(ILcom/tencent/mobileqq/qrscan/ScannerParams;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 3
    .line 4
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "updateScanScene scannerParams is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    move v0, p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "updateScanScene fromType: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    if-ne v0, p1, :cond_2

    .line 51
    .line 52
    move p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x6

    .line 55
    :goto_0
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p1, 0x5

    .line 59
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 p1, 0x4

    .line 63
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 64
    .line 65
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "updateScanScene: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/QrAgentLoginManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/QrAgentLoginManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/open/agent/QrAgentLoginManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/open/agent/QrAgentLoginManager;Lcom/tencent/mobileqq/app/QQAppInterface;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/open/agent/QrAgentLoginManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/open/agent/QrAgentLoginManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/QrAgentLoginManager;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/QrAgentLoginManager;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/QrAgentLoginManager;->F(ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "cancelCode, but app interface is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "cancelCode scanScene: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 46
    .line 47
    const-string/jumbo v1, "all"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide/16 v3, 0x10

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {p1, v0, v5}, Lcom/tencent/open/agent/util/q;->c(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v5, p2

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->cancelCode(Ljava/lang/String;J[B[B)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "configShieldOpenLogin, mLocalQrLoginConfig is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "shield_open_login"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v4, "configShieldOpenLogin JSONException, "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v3
.end method

.method private p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "configShieldQQLogin, mLocalQrLoginConfig is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "shield_qq_login"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v3, "configShieldQQLogin JSONException, "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return v2
.end method

.method private s()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "getConfigOpenUrl, mLocalQrLoginConfig is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "open_url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v4, "getConfigOpenUrl JSONException, "

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v3
.end method

.method public static t()Lcom/tencent/open/agent/QrAgentLoginManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->m:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/open/agent/QrAgentLoginManager;->m:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/open/agent/QrAgentLoginManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/open/agent/QrAgentLoginManager;->m:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->m:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static u()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private v()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "configShieldOpenLogin, mLocalQrLoginConfig is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "shield_open_login_tips"

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v3, "configShieldOpenLogin JSONException, "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "configShieldOpenLogin, mLocalQrLoginConfig is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "shield_qq_login_tips"

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v3, "configShieldOpenLogin JSONException, "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/open/agent/QrAgentLoginManager;->l:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private x(Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Conversation"

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->z(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x3

    .line 33
    iput p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->g:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private z(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    :pswitch_0
    return v0

    .line 19
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "requestQRLogin: invoked"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "QrAgentLoginManager"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "qrCodeStr: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iput-wide v8, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->b:J

    .line 52
    .line 53
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    invoke-direct {v4, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->c:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    const-string/jumbo v8, "SP_QR_AGENT_LOGIN"

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "KEY_QR_AGENT_LOGIN_CODE"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "?k="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/lit8 v4, v4, 0x3

    .line 117
    .line 118
    add-int/lit8 v8, v4, 0x20

    .line 119
    .line 120
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v8, v9}, Lcom/tencent/open/agent/util/q;->a([BI)[B

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iput-object v8, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->a:[B

    .line 137
    .line 138
    iget-object v8, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v9, "&n=1"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_4

    .line 148
    .line 149
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 150
    .line 151
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_1
    const/4 v8, 0x0

    .line 160
    iput-object v8, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 161
    .line 162
    const-string/jumbo v8, "&f="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    add-int/lit8 v8, v8, 0x3

    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v8, 0x5

    .line 176
    new-array v15, v8, [I

    .line 177
    .line 178
    fill-array-data v15, :array_0

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_2

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, "requestQRLogin: invoked.  userAccount: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, " carAppIdString: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, " content: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    iget-object v2, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    xor-int/2addr v2, v6

    .line 237
    iput-boolean v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->e:Z

    .line 238
    .line 239
    invoke-direct {v0, v3}, Lcom/tencent/open/agent/QrAgentLoginManager;->x(Lcom/tencent/mobileqq/qrscan/ScannerParams;)V

    .line 240
    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->g:I

    .line 243
    .line 244
    invoke-direct {v0, v2, v3}, Lcom/tencent/open/agent/QrAgentLoginManager;->G(ILcom/tencent/mobileqq/qrscan/ScannerParams;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->e:Z

    .line 248
    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    const-string/jumbo v2, "local_qr_login_config"

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ea;->C1(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->f:Ljava/lang/String;

    .line 259
    .line 260
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "prepareQRLoginOnScaned scanScene: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v3, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 286
    .line 287
    .line 288
    iget v3, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static {v1, v3, v4}, Lcom/tencent/open/agent/util/q;->b(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string/jumbo v4, "extraDeviceInfo"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 303
    .line 304
    .line 305
    const-class v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 306
    .line 307
    const-string/jumbo v4, "all"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v9, v1

    .line 315
    check-cast v9, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 316
    .line 317
    const-wide/16 v11, 0x10

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    iget-object v14, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->a:[B

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->k:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 325
    .line 326
    move-object/from16 v17, v1

    .line 327
    .line 328
    move-object/from16 v18, v2

    .line 329
    .line 330
    invoke-interface/range {v9 .. v18}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->verifyCode(Ljava/lang/String;JZ[B[IILcom/tencent/mobileqq/loginregister/servlet/h;Landroid/os/Bundle;)I

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_4
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/login/api/qrlogin/IQrLoginApi;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/tencent/mobileqq/login/api/qrlogin/IQrLoginApi;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/tencent/mobileqq/login/api/qrlogin/IQrLoginApi;->getQrLoginManager()Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 347
    .line 348
    iget-object v2, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/a;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 354
    .line 355
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;->KUNKNOW:Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v4, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->j:Lqe2/a;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/servlet/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;[BLqe2/a;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :array_0
    .array-data 4
        0x3
        0x5
        0x20
        0x35
        0x36
    .end array-data
.end method

.method public E(JLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/open/agent/AgentActivity;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "key_action"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "action_login"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "key_login_by_qr_scan"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "client_id"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "sdkp"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "KEY_ONLINE_STATUS"

    .line 53
    .line 54
    .line 55
    iget-wide p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->b:J

    .line 56
    .line 57
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "key_qr_code"

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->a:[B

    .line 64
    .line 65
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "QR_CODE_STRING"

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "key_params"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->c:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/qrscan/k;

    .line 96
    .line 97
    :goto_1
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "confirmNewQRLogin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/open/agent/QrAgentLoginManager;->j:Lqe2/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/servlet/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public r(Landroid/os/Bundle;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "QR_CODE_STRING"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "QrAgentLoginManager"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v5, "&n=1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "confirmQRLogin nt"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "action_send_auth_qr_request"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const-string/jumbo v5, "open_sdk_qipc_module"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5, v3, v1, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->u()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " openSDKApp: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    const-string/jumbo v5, "KEY_ONLINE_STATUS"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    const-string/jumbo v7, "key_qr_code"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v5, v6}, Lcom/tencent/biz/qrcode/util/QRUtils;->M(J)[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    array-length v5, v1

    .line 118
    const/4 v6, 0x4

    .line 119
    add-int/2addr v5, v6

    .line 120
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    array-length v7, v1

    .line 128
    int-to-short v7, v7

    .line 129
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v14, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, ""

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_5

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    array-length v7, v5

    .line 168
    add-int/2addr v7, v6

    .line 169
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/4 v8, 0x1

    .line 174
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    array-length v8, v5

    .line 178
    int-to-short v8, v8

    .line 179
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    array-length v7, v5

    .line 190
    add-int/2addr v7, v6

    .line 191
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    array-length v8, v5

    .line 199
    int-to-short v8, v8

    .line 200
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_0
    const/16 v1, 0x8

    .line 233
    .line 234
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v5, 0x15

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    move/from16 v5, p2

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "confirmQRLogin scanScene: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v5, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    iget v3, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->h:I

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static {v2, v3, v4}, Lcom/tencent/open/agent/util/q;->b(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string/jumbo v4, "extraDeviceInfo"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 305
    .line 306
    .line 307
    const-class v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 308
    .line 309
    const-string/jumbo v4, "all"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v8, v2

    .line 317
    check-cast v8, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 318
    .line 319
    const-wide/16 v10, 0x10

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    iget-object v15, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->k:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 323
    .line 324
    move-object/from16 v16, v1

    .line 325
    .line 326
    invoke-interface/range {v8 .. v16}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->closeCode(Ljava/lang/String;J[BILjava/util/ArrayList;Lcom/tencent/mobileqq/loginregister/servlet/h;Landroid/os/Bundle;)I

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "handleQRLoginCloseCodeForOpen."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QrAgentLoginManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->F(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "handleQRLoginCloseCodeForOpen but top activity is wrong."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "handleQRLoginCloseCodeForOpen topActivity is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
