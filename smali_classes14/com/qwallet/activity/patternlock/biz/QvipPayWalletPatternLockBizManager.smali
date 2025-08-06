.class public Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;
.super Ls3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Z

.field private E:I

.field private F:Lcom/qwallet/activity/patternlock/a;

.field private G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

.field private h:Landroid/content/BroadcastReceiver;

.field public i:Z

.field public m:I


# direct methods
.method public constructor <init>(Lcom/qwallet/activity/patternlock/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls3/b;-><init>(Ls3/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->F:Lcom/qwallet/activity/patternlock/a;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic e(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.gestureunlock"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "timeid"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Q.qwallet.pattern.helper"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPatternLockUpdated: type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", password"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Q.qwallet.pattern.manager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->u(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-interface {p1, p2}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->q()Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private u(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->isNeedOpenPatternLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u3010Open verifyPayPwd\u3011 isPageNeedLock="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isUserNeedLock="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "Q.qwallet.pattern.manager"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "app_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "appid#0|bargainor_id#0|channel#wallet"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, p0, v4, p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$1;-><init>(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;Landroid/os/Handler;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "qwallet"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v2, v0, v3}, Lcom/tenpay/api/TenpayInterface;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Ls3/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls3/b;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->h:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->h:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "clean: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "Q.qwallet.pattern.manager"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method protected c(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ls3/b;->c(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x5

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->F:Lcom/qwallet/activity/patternlock/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->E:I

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/qwallet/activity/patternlock/a;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls3/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[onUpdateSelf] type: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " data: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "mCallBackType: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->E:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "Q.qwallet.pattern.manager"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    instance-of p2, p3, LWallet/GetPasswordRsp;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    move-object p2, p3

    .line 61
    check-cast p2, LWallet/GetPasswordRsp;

    .line 62
    .line 63
    iget v0, p2, LWallet/GetPasswordRsp;->ret:I

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p2, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->getQWDevId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo v0, ""

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v1, v2, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setSyncPatternLockState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2, v0}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v2, p2, LWallet/GetPasswordRsp;->passwordType:I

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWDType(Landroid/content/Context;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v2, p2, LWallet/GetPasswordRsp;->checkInterval:I

    .line 141
    .line 142
    int-to-long v2, v2

    .line 143
    invoke-static {v0, v1, v2, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setCheckIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v2, p2, LWallet/GetPasswordRsp;->passInterval:I

    .line 153
    .line 154
    int-to-long v2, v2

    .line 155
    invoke-static {v0, v1, v2, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setForgroundIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    iget v0, p2, LWallet/GetPasswordRsp;->passwordType:I

    .line 159
    .line 160
    iget-object p2, p2, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {p0, v0, p2}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->p(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->o()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    const/4 p2, 0x5

    .line 170
    if-ne p1, p2, :cond_5

    .line 171
    .line 172
    instance-of p2, p3, LWallet/GetSignV2Rsp;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    move-object p2, p3

    .line 177
    check-cast p2, LWallet/GetSignV2Rsp;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->F:Lcom/qwallet/activity/patternlock/a;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->E:I

    .line 184
    .line 185
    invoke-interface {v0, p2, v1}, Lcom/qwallet/activity/patternlock/a;->j(LWallet/GetSignV2Rsp;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->F:Lcom/qwallet/activity/patternlock/a;

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    iget v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->E:I

    .line 194
    .line 195
    invoke-interface {p2, v0}, Lcom/qwallet/activity/patternlock/a;->b(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_2
    const/4 p2, 0x2

    .line 199
    if-ne p1, p2, :cond_6

    .line 200
    .line 201
    instance-of p1, p3, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    check-cast p3, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->F:Lcom/qwallet/activity/patternlock/a;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    invoke-interface {p1, p3}, Lcom/qwallet/activity/patternlock/a;->c(Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls3/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ls3/b;->d:Ls3/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->getSyncPatternLockState(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "isNeedSync: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "Q.qwallet.pattern.manager"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ls3/b;->d:Ls3/c;

    .line 50
    .line 51
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ls3/c;->b(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->getPWDType(Landroid/content/Context;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcooperation/qwallet/plugin/PatternLockUtils;->getPWD(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->p(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/b;->d:Ls3/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Ls3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(ZIILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls3/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x66

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p2, v0, :cond_2

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 37
    .line 38
    iget-object p2, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m:I

    .line 49
    .line 50
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr p3, v2

    .line 63
    invoke-static {p1, p2, p3, p4}, Lcooperation/qwallet/plugin/PatternLockUtils;->setCheckIntervalTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setNewCreatePatternLock(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget p2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m:I

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const/16 p3, 0x67

    .line 87
    .line 88
    const-string/jumbo v0, "Q.qwallet.pattern.manager"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne p2, p3, :cond_4

    .line 93
    .line 94
    iget-object p2, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p2, p3}, Lcooperation/qwallet/plugin/PatternLockUtils;->isPatternLockOpened(Landroid/content/Context;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const-string/jumbo p3, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 112
    .line 113
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-nez p1, :cond_6

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 128
    .line 129
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance p1, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$a;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$a;-><init>(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->h:Landroid/content/BroadcastReceiver;

    .line 144
    .line 145
    iget-object p1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->h:Landroid/content/BroadcastReceiver;

    .line 152
    .line 153
    new-instance p3, Landroid/content/IntentFilter;

    .line 154
    .line 155
    const-string/jumbo p4, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 156
    .line 157
    .line 158
    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception p1

    .line 166
    const-string/jumbo p2, ""

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const/16 p1, 0x68

    .line 174
    .line 175
    if-ne p2, p1, :cond_6

    .line 176
    .line 177
    if-nez p4, :cond_5

    .line 178
    .line 179
    const-string/jumbo p1, "verify passwd fail, data is null"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    sget-object p1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_RETDATA:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_QPWD_TOKEN:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    const/4 p2, 0x4

    .line 220
    invoke-interface {p1, p2}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_1
    const-string/jumbo p1, "parse passwd result fail"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    return-void
.end method

.method public m(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getSignV2ForVerifyPayPwd] callbackType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " identify: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Q.qwallet.pattern.manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->E:I

    .line 36
    .line 37
    iget-object p1, p0, Ls3/b;->d:Ls3/c;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ls3/c;->c(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls3/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->isPatternLockOpened(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 19
    .line 20
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "is_need_open_pattern_lock"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[initPatternLockState] hasPatternLock: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " isNeedOpenPatternLock: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "Q.qwallet.pattern.manager"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "pluginsdk_disable_PatternLock"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->D:Z

    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->isNeedOpenPatternLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u3010Open PatternLock\u3011 isPageNeedLock="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isUserNeedLock="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "Q.qwallet.pattern.manager"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->C:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->k()V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m:I

    .line 59
    .line 60
    iget-object v0, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "action_mode"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "is_for_entrance"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "is_from_background"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "pluginsdk_disable_PatternLock"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 99
    .line 100
    const v4, 0x7f122d89

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v4, "title_text"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 114
    .line 115
    sget-object v4, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/home/u;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const-class v5, Lcom/qwallet/activity/patternlock/PatternLockActivity;

    .line 122
    .line 123
    const/16 v6, 0x66

    .line 124
    .line 125
    invoke-static {v2, v1, v5, v6, v4}, Lcom/tencent/mobileqq/base/c;->i(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x0

    .line 133
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    return v3

    .line 139
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-interface {v0, v3}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;->I1(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return v2
.end method

.method public r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->D:Z

    .line 7
    .line 8
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls3/b;->e:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "pluginsdk_disable_PatternLock"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/TickReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/TickReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/TickReq;->tickType:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->G:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;

    .line 2
    .line 3
    return-void
.end method

.method public w0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
