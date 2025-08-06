.class public final Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 )2\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J(\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR \u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;",
        "",
        "",
        "l",
        "",
        "uin",
        "pwd",
        "",
        "superSig",
        "Lcom/tencent/mobileqq/login/aa;",
        "loginCallback",
        "j",
        "",
        "msgId",
        "icon",
        "n",
        "p",
        "i",
        "o",
        "k",
        "m",
        "Landroid/app/Dialog;",
        "a",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLogging",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "Lmqq/os/MqqHandler;",
        "c",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mqqHandlerList",
        "d",
        "Lcom/tencent/mobileqq/login/aa;",
        "e",
        "internalLoginCallback",
        "<init>",
        "()V",
        "f",
        "qqlogin-impl_release"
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

.field public static final f:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lmqq/os/MqqHandler;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/login/aa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/login/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x854f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;

    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->g:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;-><init>(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->e:Lcom/tencent/mobileqq/login/aa;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->q(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Lcom/tencent/mobileqq/login/aa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->d:Lcom/tencent/mobileqq/login/aa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "PrettyAccountRegisterAutoLoginHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "closeLoginAndRegisterAct, app is not appInterface"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/login/fragment/l;->c(Lcom/tencent/mobileqq/login/fragment/l;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lmqq/os/MqqHandler;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x7d4

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    monitor-exit v0

    .line 70
    throw v1
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/login/aa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->o()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->d:Lcom/tencent/mobileqq/login/aa;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->toMD5Byte(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string/jumbo v0, "toMD5Byte(pwd)"

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/phonelogin/a;->e(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/login/c$a;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/login/c$a;->B([B)Lcom/tencent/mobileqq/login/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/login/c$a;->C([B)Lcom/tencent/mobileqq/login/c$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/c$a;->r()Lcom/tencent/mobileqq/login/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$b;

    .line 47
    .line 48
    invoke-direct {p3}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$b;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->e:Lcom/tencent/mobileqq/login/aa;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, v0, p1, p3, p4}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$hideLoading$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$hideLoading$1;-><init>(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;->b(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandlerWithoutDefault(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "getHandlerWithoutDefault\u2026eNumFragment::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandlerWithoutDefault(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "getHandlerWithoutDefault\u2026sterFragment::class.java)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final n(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$showLoading$1;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$showLoading$1;-><init>(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$a;->b(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/register/prettyaccount/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/prettyaccount/a;-><init>(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "/base/start/splash"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "tab_index"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "fragment_id"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "is_need_close_drawer"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withBoolean(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x4000000

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->i()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/login/aa;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/login/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "uin"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "pwd"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "superSig"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const p1, 0x7f120e89

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->n(II)V

    .line 65
    .line 66
    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    invoke-interface {p4}, Lcom/tencent/mobileqq/login/aa;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->o()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->l()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->j(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/login/aa;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo p1, "PrettyAccountRegisterAutoLoginHelper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "call login method but now isLogging"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
