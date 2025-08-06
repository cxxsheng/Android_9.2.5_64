.class public final Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"

# interfaces
.implements Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001\u0017\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\"\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "onResume",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "state",
        "I1",
        "",
        "onBackEvent",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "C",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "patternLockBiz",
        "com/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1",
        "D",
        "Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;",
        "finishReceiver",
        "<init>",
        "()V",
        "E",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qwallet/activity/patternlock/biz/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->E:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;-><init>(Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->D:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public I1(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq p1, v2, :cond_0

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/16 v6, 0x3e8

    .line 15
    .line 16
    int-to-long v6, v6

    .line 17
    div-long/2addr v4, v6

    .line 18
    const-string/jumbo v6, "qwallet_last_time_verify_passwd_for_pattern"

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v4, v5}, Lcom/tencent/mobileqq/qwallet/utils/h;->o(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "update qwallet_last_time_verify_passwd_for_pattern: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "Q.qwallet.patternBridgeFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setUnlockFailedTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setFirstEnterAfterLoginState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5, v3}, Lcooperation/qwallet/plugin/PatternLockUtils;->setNewCreatePatternLock(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    if-eq p1, v0, :cond_1

    .line 84
    .line 85
    if-eq p1, v2, :cond_1

    .line 86
    .line 87
    if-eq p1, v1, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    const-string/jumbo v1, "KEY_CALLBACK_RECEIVER"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/os/ResultReceiver;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object p1, v0

    .line 108
    :goto_1
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->C:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/qwallet/activity/patternlock/biz/a;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->D:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qwallet/activity/patternlock/biz/c;->a()Lcom/qwallet/activity/patternlock/biz/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/qwallet/activity/patternlock/biz/c;->b(I)Lcom/qwallet/activity/patternlock/biz/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/qwallet/activity/patternlock/biz/a;->f(Lmqq/util/WeakReference;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/qwallet/activity/patternlock/biz/a;->d(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager$b;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qwallet/activity/patternlock/biz/a;->e()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->C:Lcom/qwallet/activity/patternlock/biz/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "Q.qwallet.patternBridgeFragment"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->C:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->g()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->C:Lcom/qwallet/activity/patternlock/biz/a;

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->D:Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment$finishReceiver$1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockBridgeFragment;->C:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
