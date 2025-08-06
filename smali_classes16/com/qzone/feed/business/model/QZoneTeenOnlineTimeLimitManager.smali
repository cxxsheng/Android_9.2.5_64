.class public Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$a;,
        Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$b;,
        Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;,
        Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$c;
    }
.end annotation


# static fields
.field private static i:I


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/View;

.field private c:Z

.field private d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private e:Landroid/content/DialogInterface$OnClickListener;

.field private f:Landroid/content/DialogInterface$OnClickListener;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->l()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->k(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->i:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->i:I

    .line 2
    .line 3
    return-void
.end method

.method private k(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TeenagerModeOnlineTimeManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleTeenPwdVerifyResult data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "msg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "handleTeenPwdVerifyResult result="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", msg="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "success"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZoneTeenOnlineTimeHelper;->savePswVerifyCorrectTime(J)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[registerReceiver]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeenagerModeOnlineTimeManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$c;-><init>(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "com.tencent.studymode.pwdverify"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v3, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "registerReceiver fail"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$b;-><init>(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$a;-><init>(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/qzone/component/e;->i(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "TeenagerModeOnlineTimeManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "reportLimitClick: contentView is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->b:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v1, v0}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "click_location"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ldo/b;

    .line 50
    .line 51
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "dt_clck"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "em_qz_teenagers_pop"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TeenagerModeOnlineTimeManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[unRegisterReceiver]"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "unRegisterReceiver fail"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->g:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TeenagerModeOnlineTimeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->p()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 23
    .line 24
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TeenagerModeOnlineTimeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->c:Z

    .line 13
    .line 14
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeenagerModeOnlineTimeManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;-><init>(Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->h:Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager$QZoneOnlineTimeReportRunnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->n(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    const-string/jumbo v0, "TeenagerModeOnlineTimeManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "handleDialogConfirmClick activity is null or dialog is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "TeenagerModeOnlineTimeManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->m()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x91

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/feed/business/model/QZoneTeenOnlineTimeLimitManager;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v2, "[showAlertDialog] dialog is null or isShowing"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 50
    const-string/jumbo v2, "[showAlertDialog] mActivity is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
