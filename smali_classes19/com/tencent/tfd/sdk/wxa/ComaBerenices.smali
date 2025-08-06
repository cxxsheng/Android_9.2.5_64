.class public final Lcom/tencent/tfd/sdk/wxa/ComaBerenices;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z

.field public static b:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/tfd/sdk/wxa/Crux;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/tfd/sdk/wxa/for;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/tencent/tfd/sdk/wxa/else;

.field public static f:Z

.field public static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$do;

.field public static final i:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;

.field public static final j:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$for;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100d7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->f:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->g:Ljava/util/HashSet;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$do;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$do;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->h:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$do;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->i:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$if;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$for;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$for;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->j:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$for;

    .line 67
    .line 68
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/else;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->e:Lcom/tencent/tfd/sdk/wxa/else;

    .line 2
    .line 3
    sget-boolean p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    sput-boolean p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->a:Z

    .line 10
    .line 11
    const-class p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 15
    .line 16
    const-string/jumbo v1, "TuringDispatch"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->b:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$new;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    check-cast p0, Landroid/app/Application;

    .line 38
    .line 39
    const-class p1, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->h:Lcom/tencent/tfd/sdk/wxa/ComaBerenices$do;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit p1

    .line 54
    throw p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0
.end method
