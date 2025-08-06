.class public Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\"\u0010\u000e\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u001a\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\tH\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019R\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "",
        "startQWalletUnlockActivity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onResume",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "",
        "hasFocus",
        "onWindowFocusChanged",
        "finish",
        "intent",
        "startActivityForResult",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "patternLockBiz",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "isNeedOpenPatternLock",
        "Z",
        "",
        "intervalTime",
        "J",
        "lastLockTime",
        "canLock",
        "isAppForeground",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_IS_SHOW_PATTRENLOCK:Ljava/lang/String; = "extra_show_pattern_lock"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private canLock:Z

.field private intervalTime:J

.field private isAppForeground:Z

.field private isNeedOpenPatternLock:Z

.field private final lastLockTime:J

.field private patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->Companion:Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isAppForeground:Z

    .line 8
    .line 9
    return-void
.end method

.method private final startQWalletUnlockActivity()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->intervalTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->lastLockTime:J

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, "mQWalletPLockBgIntervalTime: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " mQWalletPLockLastBgTime: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " curTime: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->intervalTime:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v2, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->lastLockTime:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    iget-wide v2, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->intervalTime:J

    .line 64
    .line 65
    const/16 v4, 0x3e8

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    mul-long/2addr v2, v4

    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-gez v0, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x67

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/qwallet/activity/patternlock/biz/a;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 22
    .line 23
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/qwallet/activity/patternlock/biz/c;->a()Lcom/qwallet/activity/patternlock/biz/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/qwallet/activity/patternlock/biz/c;->b(I)Lcom/qwallet/activity/patternlock/biz/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/qwallet/activity/patternlock/biz/a;->f(Lmqq/util/WeakReference;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "extra_show_pattern_lock"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isNeedOpenPatternLock:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qwallet/activity/patternlock/biz/a;->e()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcooperation/qwallet/plugin/PatternLockUtils;->getForgroundIntervalTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->intervalTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->h()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isNeedOpenPatternLock:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "isNeedOpenPatternLock: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " mCanLock: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " getAppForeground: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isAppForeground:Z

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isNeedOpenPatternLock:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->startQWalletUnlockActivity()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isAppForeground:Z

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isAppForeground:Z

    .line 99
    .line 100
    const-class v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-boolean v3, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->isAppForeground:Z

    .line 113
    .line 114
    invoke-interface {v0, v2, v3}, Lcom/qwallet/temp/IQWalletApiProxy;->setAppForground(Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->patternLockBiz:Lcom/qwallet/activity/patternlock/biz/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/qwallet/activity/patternlock/biz/a;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->canLock:Z

    .line 6
    .line 7
    return-void
.end method
