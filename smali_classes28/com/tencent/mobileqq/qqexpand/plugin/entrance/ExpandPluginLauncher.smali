.class public final Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;,
        Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 E2\u00020\u0001:\u0002PQB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J>\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\"\u0010\u001c\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018j\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a`\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0019J\u000e\u0010 \u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001fJ\u000e\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!J\u0006\u0010$\u001a\u00020\u0002J\u0012\u0010&\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010(\u001a\u00020\u0002H\u0016J\u0012\u0010)\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010*\u001a\u00020\u0002H\u0016J\u0012\u0010+\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0019H\u0016J\u000e\u0010-\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u000cR\u001c\u00101\u001a\u0008\u0012\u0004\u0012\u00020!0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R2\u0010A\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018j\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010ER\u0016\u0010H\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010GR\u0016\u0010J\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0016\u0010K\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010GR\u0016\u0010L\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010GR\u0016\u0010M\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010E\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "",
        "q",
        "G",
        "",
        "s",
        "hasDownload",
        "A",
        "Lcom/tencent/mobileqq/qroute/module/a;",
        "manager",
        "z",
        "",
        "remainSize",
        "",
        "startDownloadSize",
        "u",
        "r",
        "Landroid/content/Intent;",
        "v",
        "Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;",
        "x",
        "Landroid/content/Context;",
        "activityContext",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "jumpUrl",
        "w",
        "Landroid/os/Bundle;",
        "t",
        "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;",
        "loadFragment",
        "E",
        "H",
        "p0",
        "onNetNone2Mobile",
        "onNetWifi2Mobile",
        "onNetWifi2None",
        "onNetNone2Wifi",
        "onNetMobile2None",
        "onNetMobile2Wifi",
        "pid",
        "D",
        "Ljava/lang/ref/WeakReference;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "mLoadingFragment",
        "Lcom/tencent/mobileqq/qqexpand/utils/n;",
        "e",
        "Lcom/tencent/mobileqq/qqexpand/utils/n;",
        "mNetSpeedChecker",
        "f",
        "I",
        "mPluginPid",
        "h",
        "mServiceStartedPid",
        "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;",
        "i",
        "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;",
        "mServiceState",
        "m",
        "Ljava/util/HashMap;",
        "mExtraParams",
        "C",
        "Ljava/lang/String;",
        "mJumpUrl",
        "J",
        "mDownloadStartTime",
        "Z",
        "mHasDownload",
        "F",
        "mTotalRxBytes",
        "mComputeRemainTimeOnce",
        "mIsDownloading",
        "mLastEnterTime",
        "<init>",
        "()V",
        "a",
        "PluginServiceState",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static K:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final L:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Z

.field private I:J

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qqexpand/utils/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->J:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->L:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/utils/n;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/utils/n;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->e:Lcom/tencent/mobileqq/qqexpand/utils/n;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;->NOT_STARTED:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->C:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private final A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->fh(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d$b;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.shadowplugins.expand.ExpandMainActivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "expand-plugin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->K:Landroid/content/Intent;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->v(Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d$b;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/b;-><init>(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/module/d$b;->e(Lcom/tencent/mobileqq/qroute/module/a$a;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "expand"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/module/d$b;->a()Lcom/tencent/mobileqq/qroute/module/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qroute/module/a;->f(Lcom/tencent/mobileqq/qroute/module/d;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "open plugin result "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "ExpandPluginLauncher"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x4

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "retry load"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Rg()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->q()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->E:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->D:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->F:J

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->F(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->C(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->u(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->A(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->F:J

    .line 2
    .line 3
    return-void
.end method

.method private final q()V
    .locals 4

    .line 1
    const-string/jumbo v0, "checkAndLoadPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "load plugin"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->B(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final r()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "onInstallError network error"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "ExpandPluginLauncher"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {v0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/qqexpand/utils/j;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR_NETWORK:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    return v1
.end method

.method private final s()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "ExpandPluginLauncher"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    const-string/jumbo v0, "expand"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "plugin has  installed"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return v3

    .line 56
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "plugin not installed"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Sg()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->r()Z

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "qrouteModule"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->z(Lcom/tencent/mobileqq/qroute/module/a;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v5, "plugin info is null"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v4, v3, v5, v2}, Lcom/tencent/mobileqq/qqexpand/utils/j;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v5, "runtime not instance of QQAppInterface"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4, v3, v5, v2}, Lcom/tencent/mobileqq/qqexpand/utils/j;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Sg()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x4

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return v1
.end method

.method private final u(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->e:Lcom/tencent/mobileqq/qqexpand/utils/n;

    .line 2
    .line 3
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    move v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/utils/n;->a(DIJ)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "remainTime "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "ExpandPluginLauncher"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ch(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;DDILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final v(Z)Landroid/content/Intent;
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->x()Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v4, "sourceType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v5, "isPresent"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    if-eqz v3, :cond_1

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandPublicFragmentActivity;->getReportFromPage(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v5, "getReportFromPage(sourceType as Int)"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "from"

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v5, "startTime"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const-string/jumbo v5, "0"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "1"

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    move-object v3, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v3, v8

    .line 121
    :goto_1
    const-string/jumbo v9, "isRelease"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    move-object v3, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v3, v8

    .line 136
    :goto_2
    const-string/jumbo v9, "serverEnv"

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string/jumbo v9, "screenWidth"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v9, "screenHeight"

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string/jumbo v9, "centerBannerList"

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->centerBannerList:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v10, "extendFriendManager.exte\u2026Config!!.centerBannerList"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testStrId:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move v3, v6

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    :goto_3
    move v3, v7

    .line 248
    :goto_4
    xor-int/2addr v3, v7

    .line 249
    if-ne v3, v7, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testStrId:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_6
    if-nez v3, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v3, v3, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->testId:I

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_5
    const-string/jumbo v10, "when (hasTestStrId) {\n  \u2026.toString()\n            }"

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, "testId"

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_8
    :goto_6
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v10, "jump2FlutterExpandByWidgetName "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string/jumbo v9, "ExpandPluginLauncher"

    .line 318
    .line 319
    .line 320
    const/4 v10, 0x4

    .line 321
    invoke-static {v9, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->B()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    move-object v3, v8

    .line 331
    goto :goto_7

    .line 332
    :cond_9
    move-object v3, v5

    .line 333
    :goto_7
    const-string/jumbo v10, "isHasPersonalLabels"

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->C()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    const/4 v11, 0x2

    .line 348
    if-ne v3, v10, :cond_a

    .line 349
    .line 350
    sget-object v12, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_a

    .line 357
    .line 358
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    const-string/jumbo v13, "usedNewMatch and firstPromptExtendFriendNewUser flag is the same"

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v9, v11, v13}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    const-string/jumbo v12, "isUsedNewExpand"

    .line 369
    .line 370
    .line 371
    if-nez v3, :cond_b

    .line 372
    .line 373
    if-eqz v10, :cond_b

    .line 374
    .line 375
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->c0(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_b
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Z()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string/jumbo v10, "userCategory"

    .line 394
    .line 395
    .line 396
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->V()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_c

    .line 404
    .line 405
    move-object v5, v8

    .line 406
    :cond_c
    const-string/jumbo v3, "isHasNewUserMoment"

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->a()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string/jumbo v5, "isHasUpgradeIntroduce"

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m:Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_d

    .line 433
    .line 434
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_d

    .line 449
    .line 450
    move v3, v7

    .line 451
    goto :goto_9

    .line 452
    :cond_d
    move v3, v6

    .line 453
    :goto_9
    if-eqz v3, :cond_e

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_a

    .line 460
    :cond_e
    const-string/jumbo v1, ""

    .line 461
    .line 462
    .line 463
    :goto_a
    const-string/jumbo v3, "if (isLebaSource) extend\u2026ndManager.wavesId else \"\""

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "wavesId"

    .line 470
    .line 471
    .line 472
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v1, "isDownloadPlugin"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    const-string/jumbo p1, "jump"

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->C:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    const-string/jumbo v1, "serverTime"

    .line 498
    .line 499
    .line 500
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_f

    .line 508
    .line 509
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 510
    .line 511
    new-array p1, v7, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    aput-object v1, p1, v6

    .line 518
    .line 519
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    const-string/jumbo v1, "jump2FlutterExpandByWidgetName params=%s"

    .line 524
    .line 525
    .line 526
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const-string/jumbo v1, "format(format, *args)"

    .line 531
    .line 532
    .line 533
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v9, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_10

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v3, "jump2FlutterExpandByWidgetName params="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {p1, v9, v11, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    return-object v0
.end method

.method private final x()Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 32
    .line 33
    :cond_2
    return-object v2
.end method

.method public static final y()Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->J:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$a;->a()Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final z(Lcom/tencent/mobileqq/qroute/module/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;-><init>(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qroute/module/a;->d(Lcom/tencent/mobileqq/qroute/module/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "ExpandPluginLauncher"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "loading already exits!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Hg(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "registerLoadingFragment "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/a;-><init>(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Xg(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->q()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "unregisterLoadingFragment "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onNetMobile2None()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR_NETWORK:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->G()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR_NETWORK:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->h:I

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "closeLoading "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "pluginPid"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;->STARTED:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 75
    .line 76
    if-ne v0, v3, :cond_0

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->h:I

    .line 79
    .line 80
    if-eq v0, p1, :cond_0

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;->NOT_STARTED:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->f:I

    .line 97
    .line 98
    if-ne v3, p1, :cond_1

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Vg(ZLcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Hg(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->f:I

    .line 110
    .line 111
    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activityContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "enterPlugin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->I:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/16 v5, 0x3e8

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo p2, "error double enter"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->I:J

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    const-string/jumbo p3, ""

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->C:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m:Ljava/util/HashMap;

    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->h:I

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo p3, "com.tencent.mobileqq:plugins"

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/mobileqq/qqexpand/utils/p;->c(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ne p2, p3, :cond_2

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;->STARTED:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$PluginServiceState;

    .line 75
    .line 76
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "plugin_process_id"

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->f:I

    .line 85
    .line 86
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "public_fragment_window_feature"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-class p3, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
