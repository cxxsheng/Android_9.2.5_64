.class public final Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tdsrightly/tds/fg/observer/d;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u001a\u0010\u0011\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u001c\u0010\u001e\u001a\u00020\u00062\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001cH\u0016J\u001a\u0010!\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u001a\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010(\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u001fH\u0016J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0016J\u0008\u0010-\u001a\u00020\u0006H\u0016J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0004H\u0016J\u0010\u00100\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u00101\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010:\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00108R\u0016\u0010;\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00108R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010@R\u0016\u0010K\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010@R\u0016\u0010N\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00120O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010PR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00120O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010PR\u0014\u0010Y\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010_\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;",
        "Lcom/tdsrightly/tds/fg/observer/d;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroid/content/ComponentCallbacks2;",
        "",
        "appState",
        "",
        "r",
        "Landroid/app/Activity;",
        "activity",
        "l",
        "m",
        "j",
        "k",
        "n",
        "o",
        "state",
        "p",
        "",
        "activityName",
        "q",
        "Landroid/app/Application;",
        "app",
        "Lmp/e;",
        "listener",
        "c",
        "getName",
        "getAppState",
        "Ljava/util/HashMap;",
        "map",
        "a",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityPreCreated",
        "onActivityCreated",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "bundle",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "Landroid/content/res/Configuration;",
        "p0",
        "onConfigurationChanged",
        "onLowMemory",
        "level",
        "onTrimMemory",
        "i",
        "h",
        "d",
        "Landroid/app/Application;",
        "e",
        "Lmp/e;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "f",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "foregroundCount",
        "startCount",
        "resumeCount",
        "I",
        "lastAppState",
        "",
        "C",
        "Z",
        "checkAppStateOnActivityStop",
        "D",
        "isActivityOnCreate",
        "Landroid/os/Handler;",
        "E",
        "Landroid/os/Handler;",
        "mHandler",
        "F",
        "pauseSent",
        "G",
        "stopSent",
        "H",
        "Ljava/lang/String;",
        "topActivityName",
        "Ljava/util/LinkedList;",
        "Ljava/util/LinkedList;",
        "recentSceneList",
        "",
        "J",
        "Ljava/lang/Object;",
        "sceneListLock",
        "K",
        "recentOperateList",
        "L",
        "operateListLock",
        "Ljava/lang/Runnable;",
        "M",
        "Ljava/lang/Runnable;",
        "mDelayedPauseRunnable",
        "N",
        "mDelayedTrimRunnable",
        "<init>",
        "()V",
        "Q",
        "fg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$a;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/os/Handler;

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/String;

.field private final I:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/lang/Object;

.field private final K:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Ljava/lang/Object;

.field private final M:Ljava/lang/Runnable;

.field private final N:Ljava/lang/Runnable;

.field private d:Landroid/app/Application;

.field private e:Lmp/e;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->Q:Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$a;

    .line 8
    .line 9
    const-string/jumbo v0, "foreground"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "background"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "unknown"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->P:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->F:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->G:Z

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->H:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->J:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->L:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$mDelayedPauseRunnable$1;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$mDelayedPauseRunnable$1;-><init>(Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->M:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$mDelayedTrimRunnable$1;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver$mDelayedTrimRunnable$1;-><init>(Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->N:Ljava/lang/Runnable;

    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic e(Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->F:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->G:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final l(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lmp/d;->g:Lmp/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, "activity.javaClass.name"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lmp/d;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "mHandler"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->N:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->N:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onActivityStarted, foregroundCount: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ActivityLifeCycleObserver"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2, v1}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x1

    .line 78
    if-gt p1, v1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-boolean p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->D:Z

    .line 8
    .line 9
    sget-object v1, Lmp/d;->g:Lmp/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmp/d;->j()Lmp/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onActivityStopped, foregroundCount: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "ActivityLifeCycleObserver"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v4, v3}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const-string/jumbo v2, "ProcessObserver"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lmp/d;->k(Ljava/lang/String;)Lcom/tdsrightly/tds/fg/observer/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcom/tdsrightly/tds/fg/observer/d;->getAppState()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v0, :cond_0

    .line 70
    .line 71
    move v1, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x2

    .line 74
    :goto_0
    if-ne v1, v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-direct {p0, v1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final p(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "UnknownActivity"

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x4

    .line 16
    if-ge p2, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->L:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x23

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 p2, 0xf

    .line 56
    .line 57
    if-le p1, p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0

    .line 71
    throw p1
.end method

.method private final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->H:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->J:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p1

    .line 43
    throw v0
.end method

.method private final r(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->e:Lmp/e;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->getAppState()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p1, v2, p0}, Lmp/e;->a(ILcom/tdsrightly/tds/fg/observer/d;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "updateAppState, preAppState: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->P:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "curAppState: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v4, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "preForeCount: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", curForeCount: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "ActivityLifeCycleObserver"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 12
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "map"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->J:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "recentActivity"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->I:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    const-string/jumbo v4, ","

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x3e

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->L:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_1
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "recentOperate"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->K:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    const-string/jumbo v4, ","

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v10, 0x3e

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_1
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit v0

    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public c(Landroid/app/Application;Lmp/e;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmp/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->d:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->e:Lmp/e;

    .line 16
    .line 17
    iget p2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 18
    .line 19
    const-string/jumbo v0, "ActivityLifeCycleObserver"

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "init error. repeat init"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lmp/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->C:Z

    .line 56
    .line 57
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "init success"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, p2}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d(ILcom/tdsrightly/tds/fg/observer/d;)V
    .locals 1
    .param p2    # Lcom/tdsrightly/tds/fg/observer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tdsrightly/tds/fg/observer/d$a;->c(Lcom/tdsrightly/tds/fg/observer/d;ILcom/tdsrightly/tds/fg/observer/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAppState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LifeCycle"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->l(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lmp/h;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmp/h;->c(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->r(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "mHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->M:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v2, 0x2bc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lmp/h;->d(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->l(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lmp/h;->e(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->F:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->F:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "mHandler"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->M:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lmp/h;->f(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lmp/h;->g(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->G:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->G:Z

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->G:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lmp/h;->h(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmp/h;->b:Lmp/h;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmp/h;->i(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->p(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->k()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->n()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 1
    sget-object v0, Lmp/d;->g:Lmp/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp/d;->j()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onTrimMemory, appState: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->P:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v3, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", level: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ActivityLifeCycleObserver"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x28

    .line 51
    .line 52
    if-eq p1, v0, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x3c

    .line 55
    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    const/16 v0, 0x50

    .line 59
    .line 60
    if-eq p1, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->m:I

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->D:Z

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->E:Landroid/os/Handler;

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "mHandler"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/ActivityLifeCycleObserver;->N:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v1, 0x2bc

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
