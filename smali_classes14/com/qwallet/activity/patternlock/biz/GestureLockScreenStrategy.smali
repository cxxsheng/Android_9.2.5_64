.class public Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/activity/patternlock/biz/a;
.implements Lcom/qwallet/activity/patternlock/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CloseGestureReceiver;,
        Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CreateGestureReceiver;,
        Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$PayPswUnlockReceiver;,
        Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$ForgetGestureReceiver;
    }
.end annotation


# instance fields
.field private a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

.field private b:Landroid/app/Activity;

.field private c:Z

.field private d:Lcom/qwallet/activity/patternlock/biz/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "\u3010unAttachActivity\u3011bizManager is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->d:Lcom/qwallet/activity/patternlock/biz/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/b;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v0, "\u3010unAttachActivity\u3011mVerifyStrategy is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "request error "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u4e00\u8bd5"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public c(Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordRsp;->ret:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWD(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setPWDType(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 39
    .line 40
    const v0, 0x7f122d7f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/qwallet/activity/patternlock/PatternLockHelper;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 51
    .line 52
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of v0, p1, Lcom/qwallet/activity/patternlock/PatternLockSetFragment;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    check-cast p1, Lcom/qwallet/activity/patternlock/PatternLockSetFragment;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockSetFragment;->Tg()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public d(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->t(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->l(ZIILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    const-string/jumbo p2, "\u3010doOnActivityResult\u3011bizManager is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "GestureLockScreenStrategy"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->n()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->i()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "\u3010showLockScreen\u3011bizManager is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public f(Lmqq/util/WeakReference;)Lcom/qwallet/activity/patternlock/biz/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/qwallet/activity/patternlock/biz/a;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;-><init>(Lcom/qwallet/activity/patternlock/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->d:Lcom/qwallet/activity/patternlock/biz/b;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;-><init>(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->d:Lcom/qwallet/activity/patternlock/biz/b;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/qwallet/activity/patternlock/biz/b;->c(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->s()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "\u3010sendSetBaseActivityUnlockSuceess\u3011bizManager is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public getBaseActivity()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->r()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "\u3010processTwinceShowFromOtherApp\u3011bizManager is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->d:Lcom/qwallet/activity/patternlock/biz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qwallet/activity/patternlock/biz/b;->b(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "\u3010createPatternLock\u3011mVerifyStrategy is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GestureLockScreenStrategy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public j(LWallet/GetSignV2Rsp;I)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p1}, Lcom/qwallet/activity/patternlock/PatternLockHelper;->c(LWallet/GetSignV2Rsp;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget p1, p1, LWallet/GetSignV2Rsp;->ret:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v2, "GestureLockScreenStrategy"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/u;->a:Lcom/tencent/mobileqq/qwallet/home/u;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/u;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string/jumbo v5, "KEY_FORCE_MAIN_PROCESS"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[onPwdVerifyCallback] type: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eq p2, v0, :cond_4

    .line 63
    .line 64
    if-eq p2, v3, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq p2, p1, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    if-eq p2, p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 74
    .line 75
    const-string/jumbo v3, "checkPsw"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$PayPswUnlockReceiver;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-direct {v7, v1, p1}, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$PayPswUnlockReceiver;-><init>(Landroid/os/Handler;Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 94
    .line 95
    const-string/jumbo v3, "checkPsw"

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v7, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$ForgetGestureReceiver;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-direct {v7, v1, p1}, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$ForgetGestureReceiver;-><init>(Landroid/os/Handler;Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 114
    .line 115
    const-string/jumbo v3, "checkPsw"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v7, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CloseGestureReceiver;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->a:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 125
    .line 126
    invoke-direct {v7, v1, p1}, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CloseGestureReceiver;-><init>(Landroid/os/Handler;Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 134
    .line 135
    const-string/jumbo v3, "checkPsw"

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v7, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CreateGestureReceiver;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 145
    .line 146
    invoke-direct {v7, v1, p1}, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy$CreateGestureReceiver;-><init>(Landroid/os/Handler;Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :cond_5
    :goto_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    aput-object v6, p2, v1

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    aput-object p1, p2, v0

    .line 163
    .line 164
    const-string/jumbo p1, "data = %1$s, ret=%2$s"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/GestureLockScreenStrategy;->b:Landroid/app/Activity;

    .line 175
    .line 176
    const p2, 0x7f122d88

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Lcom/qwallet/activity/patternlock/PatternLockHelper;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
