.class public Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;
.super Landroid/widget/ViewAnimator;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;
    }
.end annotation


# static fields
.field private static final DEFAULT_INTERVAL:I = 0xfa0

.field private static final FLIP_MSG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ExtendViewFlipper"

.field private static final callBacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static hasRegisterBroadcast:Z

.field private static final mReceiver:Landroid/content/BroadcastReceiver;


# instance fields
.field private hasRegisterCallback:Z

.field private mAutoStart:Z

.field private mFlipInterval:I

.field private mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

.field private mRunning:Z

.field private mStarted:Z

.field private mVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->callBacks:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xfa0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mFlipInterval:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mAutoStart:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mRunning:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mStarted:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterCallback:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->init()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mFlipInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->callBacks:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mFlipInterval:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->setFlipInterval(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static registerCallback(Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->callBacks:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private removeMsgOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static unregisterCallback(Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->callBacks:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateRunning()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning(Z)V

    return-void
.end method

.method private updateRunning(Z)V
    .locals 4

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mStarted:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mRunning:Z

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mFlipInterval:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mHandler:Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper$ViewFlipperHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mRunning:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public isAutoStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mAutoStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFlipping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ExtendViewFlipper"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/ViewAnimator;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    sget-boolean v2, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterBroadcast:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "android.intent.action.SCREEN_OFF"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "android.intent.action.USER_PRESENT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onAttachedToWindow"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-boolean v1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterBroadcast:Z

    .line 45
    .line 46
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterCallback:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->registerCallback(Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterCallback:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    const/4 v3, 0x0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mAutoStart:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->startFlipping()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ViewAnimator;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->removeFlipBroadcast()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScreenOff()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUserPresent()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeFlipBroadcast()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ExtendViewFlipper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mVisible:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterCallback:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->unregisterCallback(Lcom/tencent/mobileqq/mini/entry/desktop/widget/IScreenCallback;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterCallback:Z

    .line 16
    .line 17
    :cond_0
    sget-boolean v3, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterBroadcast:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->callBacks:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "removeFlipBroadcast"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-boolean v1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->hasRegisterBroadcast:Z

    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->removeMsgOnDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v3

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public setAutoStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mAutoStart:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlipInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mFlipInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public startFlipping()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mStarted:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stopFlipping()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->mStarted:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/ExtendViewFlipper;->updateRunning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
