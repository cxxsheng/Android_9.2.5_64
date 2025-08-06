.class public final Lcom/tencent/mobileqq/startup/director/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/startup/permission/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/director/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0008\u0008*\u0001P\u0018\u0000 V2\u00020\u00012\u00020\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\"\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\"\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u000e\u0010$\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\'\u001a\u00020\u00032\u0006\u0010&\u001a\u00020%J\u000e\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(J\u0016\u0010,\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0008J\u0006\u0010-\u001a\u00020\u0003J\u0010\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0016J\u0008\u00101\u001a\u00020\u0003H\u0016R\u001e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R0\u0010:\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050206j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000502`78\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010CR\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010CR\u0016\u0010F\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010CR\u001e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/director/a;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mobileqq/startup/permission/b;",
        "",
        "u",
        "Lmqq/app/AppActivity;",
        "activity",
        "x",
        "",
        "q",
        "v",
        "k",
        "j",
        "i",
        "",
        "what",
        "arg0",
        "",
        "delayMillis",
        "z",
        "l",
        "h",
        "Landroid/content/Context;",
        "context",
        "",
        "stageName",
        "Lcom/tencent/qqnt/startup/d;",
        "listener",
        "B",
        "C",
        "",
        "Lcom/tencent/qqnt/startup/parse/a;",
        "p",
        "Lcom/tencent/qqnt/startup/parse/c;",
        "m",
        "o",
        "t",
        "Landroid/app/Application;",
        "application",
        "s",
        "Ljava/lang/Object;",
        "component",
        "w",
        "hasFocus",
        "r",
        "y",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "mCurrentActivity",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "mSplashingActivities",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "mUiHandler",
        "Lcom/tencent/mobileqq/startup/permission/a;",
        "Lcom/tencent/mobileqq/startup/permission/a;",
        "mPermissionChecker",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mRealCreateRemainCount",
        "mPreloadUiRemainCount",
        "mPreloadBusiRemainCount",
        "D",
        "Ljava/util/List;",
        "mStageList",
        "E",
        "Ljava/lang/String;",
        "mCurrentStage",
        "F",
        "Z",
        "mNotifyProxyEnd",
        "com/tencent/mobileqq/startup/director/a$e",
        "G",
        "Lcom/tencent/mobileqq/startup/director/a$e;",
        "realCreateCheckTask",
        "<init>",
        "()V",
        "H",
        "startup_release"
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

.field public static final H:Lcom/tencent/mobileqq/startup/director/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static I:Lcom/tencent/mobileqq/startup/director/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/startup/parse/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private final G:Lcom/tencent/mobileqq/startup/director/a$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppActivity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/startup/permission/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x71d1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/startup/director/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/director/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/director/a;->H:Lcom/tencent/mobileqq/startup/director/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/startup/director/a$e;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/director/a$e;-><init>(Lcom/tencent/mobileqq/startup/director/a;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->G:Lcom/tencent/mobileqq/startup/director/a$e;

    .line 69
    .line 70
    return-void
.end method

.method public static final A(Lcom/tencent/mobileqq/startup/director/a;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/startup/director/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->H:Lcom/tencent/mobileqq/startup/director/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/startup/director/a$a;->b(Lcom/tencent/mobileqq/startup/director/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/startup/director/a;->C(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final C(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/qqnt/startup/parse/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqnt/startup/parse/a;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/startup/parse/a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/qqnt/startup/NtStartup$a;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/qqnt/startup/NtStartup$a;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/startup/e;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/startup/task/config/b;->a:Lcom/tencent/mobileqq/startup/task/config/b;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/startup/e;-><init>(Lcom/tencent/qqnt/startup/parse/a;Lcom/tencent/qqnt/startup/task/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/startup/NtStartup$a;->c(Lcom/tencent/qqnt/startup/e;)Lcom/tencent/qqnt/startup/NtStartup$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/startup/NtStartup$a;->a(Lcom/tencent/qqnt/startup/d;)Lcom/tencent/qqnt/startup/NtStartup$a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/startup/NtStartup$a;->b(Landroid/content/Context;)Lcom/tencent/qqnt/startup/NtStartup;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/startup/NtStartup;->c()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/startup/director/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/startup/director/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/startup/director/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lcom/tencent/mobileqq/startup/director/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->I:Lcom/tencent/mobileqq/startup/director/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/startup/director/a;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/startup/director/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/startup/director/a;->I:Lcom/tencent/mobileqq/startup/director/a;

    .line 2
    .line 3
    return-void
.end method

.method private final h()V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "close startup hardCoder"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "NtStartupDirector"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v8, v0, [I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput v0, v8, v0

    .line 39
    .line 40
    const/16 v9, 0x1f40

    .line 41
    .line 42
    const/16 v10, 0x65

    .line 43
    .line 44
    const-wide/16 v11, 0x1

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const-string/jumbo v14, "mainStartup"

    .line 51
    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-virtual/range {v3 .. v15}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "checkNeedPreloadBusiness and result is true"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "NtStartupDirector"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getContext()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "RegProxyEnd"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/tencent/mobileqq/startup/director/a;->I:Lcom/tencent/mobileqq/startup/director/a;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "checkNeedPreloadUiTasks remain count:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/director/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "NtStartupDirector"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "checkNeedPreloadUiTasks and result is true"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "getContext()"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "PreloadUiStage"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/director/a;->G:Lcom/tencent/mobileqq/startup/director/a$e;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/startup/director/a;->C(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "checkNeedRealCreate remain count:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/director/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "NtStartupDirector"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "checkNeedRealCreate and result is true"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x66

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/director/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "doActivityRealCreate curState:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", activities:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NtStartupDirector"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lmqq/app/AppActivity;

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "doActivityRealCreate activity:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lmqq/app/AppActivity;->realOnCreate()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo v0, "ActivityRealCreate"

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->m()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const-wide/16 v1, 0xbb8

    .line 110
    .line 111
    const/16 v3, 0x65

    .line 112
    .line 113
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final m()Lcom/tencent/qqnt/startup/parse/c;
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/utils/ck;->a:Lcom/tencent/mobileqq/utils/ck;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ck;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/m;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/m;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ck;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/f;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/f;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/h;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/h;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/g;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/g;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/l;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/l;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/i;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/i;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/a;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/c;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/c;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/k;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/k;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/d;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/d;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/j;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/j;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/e;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/e;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n()Lcom/tencent/mobileqq/startup/director/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->H:Lcom/tencent/mobileqq/startup/director/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/director/a$a;->a()Lcom/tencent/mobileqq/startup/director/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/startup/parse/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->m()Lcom/tencent/qqnt/startup/parse/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqnt/startup/parse/d;->a(Lcom/tencent/qqnt/startup/parse/c;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->D:Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method private final q(Lmqq/app/AppActivity;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->h:Lcom/tencent/mobileqq/startup/permission/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/startup/permission/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/permission/a;-><init>(Lcom/tencent/mobileqq/startup/permission/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->h:Lcom/tencent/mobileqq/startup/permission/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->h:Lcom/tencent/mobileqq/startup/permission/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/startup/permission/a;->e(Lmqq/app/AppActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 23
    .line 24
    const-string/jumbo v0, "NeedPermission"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/startup/monitor/d;->c(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->p()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateStateOnPreStartEvent(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "getContext()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/startup/director/a$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/startup/director/a$c;-><init>(Lcom/tencent/mobileqq/startup/director/a;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "BackgroundCreate"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final v(Lmqq/app/AppActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0x68

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/startup/b;->a:Lcom/tencent/mobileqq/startup/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/b;->c()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/startup/director/a$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/director/a$d;-><init>(Lcom/tencent/mobileqq/startup/director/a;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "MainPageShow"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final x(Lmqq/app/AppActivity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "BackgroundCreate"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->k()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "ActivityAfterBgCreate"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->l()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ActivityFirstCreate"

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/director/a;->G:Lcom/tencent/mobileqq/startup/director/a$e;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const-wide/16 v0, 0x320

    .line 43
    .line 44
    const/16 v2, 0x65

    .line 45
    .line 46
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->j()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final z(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "mUiHandler.obtainMessage(what, arg0, 0)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/16 v3, 0x65

    .line 21
    .line 22
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "NtStartupDirector"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v4, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v5, "handleMessage "

    .line 45
    .line 46
    .line 47
    aput-object v5, v4, v1

    .line 48
    .line 49
    aput-object p1, v4, v3

    .line 50
    .line 51
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    const-string/jumbo p1, "StartupBg detect and report"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/startup/b;->a:Lcom/tencent/mobileqq/startup/b;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/startup/b;->d(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "getContext()"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "BackgroundDelay"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/startup/director/a;->C(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "ApplicationCreate"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    const-string/jumbo p1, "detect background and create"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->u()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const-string/jumbo v0, "HotFix"

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    const-string/jumbo p1, "doOnMsgRealCreate invoke"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->l()V

    .line 130
    .line 131
    .line 132
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 133
    .line 134
    if-ne p1, v3, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "testThirdCrashTest"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/qqperf/crashdefend/test/StartUpCrashDefendDebugHelper;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/test/StartUpCrashDefendDebugHelper;->c()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string/jumbo p1, "doOnMsgRealCreate jump"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/startup/director/a;->o()Lmqq/app/AppActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/startup/director/a;->r(Lmqq/app/AppActivity;Z)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return v3

    .line 167
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Lmqq/app/AppActivity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Lmqq/app/AppActivity;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmqq/app/AppActivity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method public final r(Lmqq/app/AppActivity;Z)V
    .locals 5
    .param p1    # Lmqq/app/AppActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "activity"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "onActivityFocusChanged, mCurState: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "NtStartupDirector"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 83
    .line 84
    const/16 v0, 0x65

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/director/a;->q(Lmqq/app/AppActivity;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v3, -0x338e6352    # -6.3337144E7f

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eq v0, v3, :cond_7

    .line 107
    .line 108
    const v2, -0x22da0337

    .line 109
    .line 110
    .line 111
    if-eq v0, v2, :cond_5

    .line 112
    .line 113
    const v2, 0x1e50e91d

    .line 114
    .line 115
    .line 116
    if-eq v0, v2, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string/jumbo v0, "ActivityFirstCreate"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/startup/monitor/d;->x(Z)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "SplashShow"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const-string/jumbo v0, "ActivityRealCreate"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/director/a;->v(Lmqq/app/AppActivity;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const-string/jumbo v0, "ActivityAfterBgCreate"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    sget-object p2, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/startup/monitor/d;->x(Z)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "SplashShowBgCreate"

    .line 168
    .line 169
    .line 170
    :goto_0
    if-eqz v4, :cond_9

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/startup/director/a;->G:Lcom/tencent/mobileqq/startup/director/a$e;

    .line 173
    .line 174
    invoke-direct {p0, p1, v4, p2}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public final s(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "application"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->n()V

    .line 25
    .line 26
    .line 27
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "ApplicationCreate"

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/startup/director/a$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/director/a$b;-><init>(Lcom/tencent/mobileqq/startup/director/a;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const-wide/16 v0, 0xbb8

    .line 62
    .line 63
    const/16 v2, 0x67

    .line 64
    .line 65
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/startup/director/a;->z(IIJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/mobileqq/startup/director/a;->I:Lcom/tencent/mobileqq/startup/director/a;

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/startup/utils/d;->a:Lcom/tencent/qqnt/startup/utils/d;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/startup/utils/d;->e(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->o()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ApplicationAttach"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/startup/director/a;->B(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/startup/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "component"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onComponentCreate component:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", mCurStage:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "NtStartupDirector"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->f:Landroid/os/Handler;

    .line 66
    .line 67
    const/16 v1, 0x67

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Lmqq/app/AppActivity;

    .line 73
    .line 74
    const-string/jumbo v1, "ApplicationCreate"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sparse-switch v4, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_0
    const-string/jumbo v1, "ActivityFirstCreate"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_1
    const-string/jumbo v1, "BackgroundCreate"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    move-object v0, p1

    .line 114
    check-cast v0, Lmqq/app/AppActivity;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/startup/director/a;->x(Lmqq/app/AppActivity;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/startup/monitor/d;->c(ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_2
    const-string/jumbo v1, "SplashShowBgCreate"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_3
    const-string/jumbo v1, "ActivityRealCreate"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v4, "component.toString()"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/startup/monitor/d;->c(ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_4
    const-string/jumbo v1, "ActivityAfterBgCreate"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/startup/b;->a:Lcom/tencent/mobileqq/startup/b;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/startup/b;->d(Z)V

    .line 182
    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lmqq/app/AppActivity;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/startup/director/a;->x(Lmqq/app/AppActivity;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :sswitch_6
    const-string/jumbo v1, "SplashShow"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->d()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->isUserAllow()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->d:Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->a:Lcom/tencent/mobileqq/startup/task/config/b;

    .line 223
    .line 224
    const-string/jumbo v1, "SplashSetupTask"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/task/config/b;->createTask(Ljava/lang/String;)Lcom/tencent/qqnt/startup/task/NtTask;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v1, p1

    .line 232
    check-cast v1, Landroid/content/Context;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/startup/task/c;->run(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :goto_0
    move v2, v3

    .line 239
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/director/a;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_6
    move v3, v2

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/director/a;->E:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->u()V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_2
    return v3

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x45e635dc -> :sswitch_6
        -0x43b269b4 -> :sswitch_5
        -0x338e6352 -> :sswitch_4
        -0x22da0337 -> :sswitch_3
        -0xc36a41b -> :sswitch_2
        0x18320bea -> :sswitch_1
        0x1e50e91d -> :sswitch_0
    .end sparse-switch
.end method

.method public final y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/director/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/startup/director/a;->F:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onRegisterProxyEnd mNotifyProxyEnd:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NtStartupDirector"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/startup/director/a;->F:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/startup/director/a;->F:Z

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->t()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/director/a;->i()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
