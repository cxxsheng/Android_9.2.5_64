.class public final Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u000e\u0010\u0013\u001a\u00020\u0012*\u0004\u0018\u00010\u0011H\u0002J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0005H\u0016J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016R$\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010\'\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "isNeedExitReport",
        "",
        "x",
        "",
        "toTabIndex",
        "I",
        "v",
        "u",
        "y",
        "F",
        "G",
        "",
        "Lorg/json/JSONObject;",
        "J",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "reuse",
        "onCreate",
        "intent",
        "w",
        "onDestroy",
        "value",
        "d",
        "H",
        "(I)V",
        "currentTabIndex",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;",
        "e",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;",
        "dailyTitleStyle",
        "f",
        "coinsTitleStyle",
        "h",
        "paTitleStyle",
        "i",
        "Z",
        "isPageShowReported",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/b;",
        "m",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/b;",
        "adapter",
        "Ljava/lang/Runnable;",
        "C",
        "Ljava/lang/Runnable;",
        "reportTimeOutRunnable",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "D",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mReceiverRegistered",
        "Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;",
        "E",
        "Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;",
        "kuiklyLaunchData",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "mReceiver",
        "<init>",
        "()V",
        "qqshop-feature-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private m:Lcom/tencent/mobileqq/qqshop/publicaccount/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->d:I

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->h()Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->e:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->h()Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->f:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->h()Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$mReceiver$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$mReceiver$1;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->F:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    return-void
.end method

.method private static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "finish_qq_shop_aio"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->F:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "registerBroadcast"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "FrameworkVM"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->F:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "removeBroadcast"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FrameworkVM"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final H(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->i()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->j()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final I(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->H(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->e:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->f:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateCoinsMsgRedDot;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateCoinsMsgRedDot;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->h:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->i:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/beacon/b;->a:Lcom/tencent/mobileqq/qqshop/report/beacon/b;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "qgg_gzh_lifeselection_coupontab_page_show"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqshop/report/beacon/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->i:Z

    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopPAMenuIntent$SwitchTabWithIndex;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SwitchTabWithIndex;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SwitchTabWithIndex;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final J(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "toJSON error: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "FrameworkVM"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->z(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->e:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->e:Lcom/tencent/mobileqq/qqshop/publicaccount/d$b;

    .line 2
    .line 3
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final x(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->m:Lcom/tencent/mobileqq/qqshop/publicaccount/b;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->m0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->J(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->addActions(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->PAGE_EXIT:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->addNativeAction$default(Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;JILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->doReport()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 46
    .line 47
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "aio_disappear_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 26
    .line 27
    const-string/jumbo v3, "close_aio"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->x(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const-string/jumbo v0, "launch report time out"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "FrameworkVM"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->w(Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 20
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v6, v4

    .line 22
    .line 23
    aput-object v0, v6, v3

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v6, v5

    .line 30
    .line 31
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v2, "context"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-super/range {p0 .. p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v5, "qqshop_launch_data"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v5, v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    check-cast v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, v6

    .line 68
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/b;->a:Lcom/tencent/mobileqq/qqshop/report/dev/b;

    .line 71
    .line 72
    new-instance v5, Lmqq/util/WeakReference;

    .line 73
    .line 74
    iget-object v7, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 75
    .line 76
    invoke-direct {v5, v7}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/qqshop/report/dev/b;->i(Lmqq/util/WeakReference;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    sget-object v9, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 87
    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    const/4 v12, 0x2

    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v8, v2

    .line 93
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->addNativeAction$default(Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;JILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lcom/tencent/mobileqq/qqshop/publicaccount/title/g;

    .line 97
    .line 98
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/g;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    .line 99
    .line 100
    .line 101
    const/16 v15, 0x10

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->getReportTimeOut()J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->C:Ljava/lang/Runnable;

    .line 116
    .line 117
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-class v5, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 122
    .line 123
    invoke-interface {v2, v5}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$a;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$a;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string/jumbo v8, "context.lifecycleOwner"

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v5, v7}, Lrp3/a;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->f()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v8, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;

    .line 156
    .line 157
    invoke-direct {v8, v1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$3;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;Lcom/tencent/aio/api/runtime/a;)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Lcom/tencent/mobileqq/qqshop/publicaccount/title/h;

    .line 161
    .line 162
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->i()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v8, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$4;

    .line 177
    .line 178
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$4;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lcom/tencent/mobileqq/qqshop/publicaccount/title/i;

    .line 182
    .line 183
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->j()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v7, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;

    .line 198
    .line 199
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM$onCreate$5;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lcom/tencent/mobileqq/qqshop/publicaccount/title/j;

    .line 203
    .line 204
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v5, "qq_shop_kuikly_params"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    instance-of v5, v2, Ljava/util/HashMap;

    .line 226
    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    move-object v6, v2

    .line 230
    check-cast v6, Ljava/util/HashMap;

    .line 231
    .line 232
    :cond_3
    if-nez v6, :cond_4

    .line 233
    .line 234
    new-instance v6, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/qqshop/publicaccount/b;

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string/jumbo v7, "context.fragment"

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v5, v6}, Lcom/tencent/mobileqq/qqshop/publicaccount/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/HashMap;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->m:Lcom/tencent/mobileqq/qqshop/publicaccount/b;

    .line 255
    .line 256
    new-instance v5, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SetFragmentAdapter;

    .line 257
    .line 258
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SetFragmentAdapter;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/b;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v2, "qq_shop_tab_index"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->I(I)V

    .line 280
    .line 281
    .line 282
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->F()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catch_0
    move-exception v0

    .line 287
    move-object v2, v0

    .line 288
    const-string/jumbo v0, "FrameworkVM"

    .line 289
    .line 290
    .line 291
    new-array v4, v4, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->E:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;

    .line 297
    .line 298
    if-eqz v5, :cond_5

    .line 299
    .line 300
    sget-object v6, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 301
    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x2

    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;->addNativeAction$default(Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchData;Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;JILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/ecshop/ad/QQShopAdPrefetchModule;->a:Lcom/tencent/mobileqq/ecshop/ad/QQShopAdPrefetchModule;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ecshop/ad/QQShopAdPrefetchModule;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->C:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->x(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "FrameworkVM"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqshop/publicaccount/title/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->handleIntent(Ltp3/b;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/a$c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->I(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/a$b;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->I(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/a$d;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/b;->E:Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/b$a;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->I(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/qqshop/publicaccount/title/a$a;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleVM;->y()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method
