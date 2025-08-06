.class public final Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0006\n\u0002\u0008\u0006*\u0002\u0016\u001c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0002R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001e\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;",
        "",
        "",
        "i",
        "l",
        "h",
        "g",
        "j",
        "m",
        "Lcom/tencent/biz/pubaccount/weishi/download/a;",
        "listener",
        "d",
        "k",
        "",
        "b",
        "Ljava/util/Set;",
        "listenerList",
        "",
        "c",
        "Z",
        "isRegistered",
        "isBackgroundRegistered",
        "com/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1",
        "e",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1;",
        "installReceiver",
        "com/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a",
        "()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a;",
        "backgroundListener",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/biz/pubaccount/weishi/download/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->a:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->b:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->f:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSAppInstallReceiver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSAppInstallReceiver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "registerBackgroundReceiver, isBackgroundRegistered"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSAppInstallReceiver"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->e()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->b:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->c:Z

    .line 16
    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "package"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->f()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "unRegisterBackgroundReceiver, isBackgroundRegistered"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSAppInstallReceiver"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->d:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->e()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$backgroundListener$2$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->unregisterCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->c:Z

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->f()Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper$installReceiver$2$1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/biz/pubaccount/weishi/download/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->j()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/download/WSAppInstallReceiverHelper;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
