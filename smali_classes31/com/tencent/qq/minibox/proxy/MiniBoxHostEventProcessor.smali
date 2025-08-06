.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001BB\t\u0008\u0002\u00a2\u0006\u0004\u0008@\u0010AJ,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007J:\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0002J-\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J,\u0010\u0017\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u001a\u001a\u00020\nH\u0002J\u0012\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001d\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001e\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J,\u0010\"\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u0012H\u0002J\u0014\u0010#\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0002J\u0016\u0010&\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$J\u0006\u0010\'\u001a\u00020\nJ\u000e\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(J\u000e\u0010+\u001a\u00020\n2\u0006\u0010)\u001a\u00020(R \u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020$0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010/R:\u0010:\u001a&\u0012\u000c\u0012\n 7*\u0004\u0018\u00010(0( 7*\u0012\u0012\u000c\u0012\n 7*\u0004\u0018\u00010(0(\u0018\u000108068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00109R$\u0010?\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u00128\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008*\u0010<\u001a\u0004\u0008=\u0010>\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;",
        "",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCModule;",
        "eipcModule",
        "",
        "o",
        "appId",
        "pkgName",
        "currentVersionName",
        "reportName",
        "reportData",
        "m",
        "",
        "deleteVaApp",
        "B",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "schema",
        "t",
        "k",
        "u",
        "v",
        "j",
        "A",
        "l",
        "s",
        "icon",
        "text",
        "callRefresh",
        "y",
        "g",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "e",
        "i",
        "Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;",
        "listener",
        "f",
        "x",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "stayTimeMap",
        "c",
        "Ljava/lang/String;",
        "currentWaitingGameAppId",
        "d",
        "actionToPromiseMap",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "Ljava/util/Set;",
        "processListeners",
        "<set-?>",
        "Z",
        "w",
        "()Z",
        "isChannelReady",
        "<init>",
        "()V",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 32
    .line 33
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

.method private final A(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "mini_box_key_toast_text"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-class p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 30
    .line 31
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->startYunGame(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht3/d;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/os/Message;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x114df7

    .line 20
    .line 21
    .line 22
    iput v1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/tencent/mobileqq/banner/d;->L:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final j(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "game_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string/jumbo v0, "package_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string/jumbo v0, "app_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v0, "version_code"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v0, "icon_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v0, "apk_url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v1, Lzt3/g;->a:Lzt3/g;

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v7}, Lzt3/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final k(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxSystemInstallSwitchEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    const-string/jumbo v0, "minibox_stay_time"

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-string/jumbo v0, "minibox_appid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v5, "minibox_is_exit"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v7, "appId"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-lez v7, :cond_0

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v6

    .line 62
    :goto_0
    if-ne v7, v5, :cond_1

    .line 63
    .line 64
    move v7, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v7, v6

    .line 67
    :goto_1
    if-eqz v7, :cond_3

    .line 68
    .line 69
    cmp-long v1, v3, v1

    .line 70
    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "appId"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string/jumbo v7, "appId"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    add-long/2addr v7, v3

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    const-wide/32 v3, 0x2bf20

    .line 131
    .line 132
    .line 133
    cmp-long v1, v1, v3

    .line 134
    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/tencent/qq/minibox/event/MiniBoxAppBackgroundEvent;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Lcom/tencent/qq/minibox/event/MiniBoxAppBackgroundEvent;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    if-eqz p1, :cond_5

    .line 150
    .line 151
    const-string/jumbo p1, "MiniBoxHostEventProcess"

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    const-string/jumbo v1, "minibox_app_background exit"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {p1, v0, v5, v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->h(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;Ljava/lang/String;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sput-boolean v6, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->f:Z

    .line 168
    .line 169
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    monitor-enter p1

    .line 174
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 178
    .line 179
    monitor-exit p1

    .line 180
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 181
    .line 182
    const-string/jumbo v0, "processListeners"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    monitor-enter p1

    .line 189
    :try_start_1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;->gd()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    monitor-exit p1

    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit p1

    .line 222
    throw v0

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    monitor-exit p1

    .line 225
    throw v0

    .line 226
    :cond_5
    :goto_4
    return-void
.end method

.method private final l(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "minibox_client_key_game_queue"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v2, "minibox_appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v2, "mini_box_icon"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v2, "mini_box_game_name"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u4e91\u6e38\u620f"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v2, "MiniBoxHostEventProcess"

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "handleGameQueue gameInfoString:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, " appId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " iconUrl:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " gameName:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, " currentWaitingGameAppId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v6, 0x2

    .line 100
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "cmd"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v6, "data"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getAppInfo()Lcom/tencent/minibox/contract/LaunchAppInfo;

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const v6, -0x71df6be4

    .line 138
    .line 139
    .line 140
    if-eq v3, v6, :cond_6

    .line 141
    .line 142
    const v0, -0x3fc382b

    .line 143
    .line 144
    .line 145
    if-eq v3, v0, :cond_3

    .line 146
    .line 147
    const p1, 0x6f7123f8

    .line 148
    .line 149
    .line 150
    if-eq v3, p1, :cond_2

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_2
    const-string/jumbo p1, "ALLOCATE_DEVICE_QUEUEING"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_3
    const-string/jumbo v0, "ALLOCATE_DEVICE_QUEUEING_BACKGROUND"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_4
    sput-object v4, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v0, "appId"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "\u4f60\u7684"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "\u540e\u53f0\u52a0\u8f7d\u8fdb\u884c\u4e2d\uff0c\u70b9\u51fb\u8fdb\u5165\u67e5\u770b\u8be6\u7ec6\u4fe1\u606f"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v8, 0x8

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object v3, p0

    .line 210
    invoke-static/range {v3 .. v9}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->z(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 214
    .line 215
    const-string/jumbo v0, "processListeners"

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 222
    :try_start_1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;->gd()V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    :try_start_2
    monitor-exit p1

    .line 247
    goto :goto_4

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    monitor-exit p1

    .line 250
    throw v0

    .line 251
    :cond_6
    const-string/jumbo v3, "ALLOCATE_DEVICE_READY"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    sget-object v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    const/4 v1, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    :goto_2
    move v1, v2

    .line 275
    :goto_3
    if-eqz v1, :cond_a

    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    const-string/jumbo v1, "appId"

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "\u4f60\u7684"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p1, "\u540e\u53f0\u52a0\u8f7d\u5df2\u5b8c\u6210\uff0c\u70b9\u51fb\u8fdb\u5165\u67e5\u770b\u8be6\u7ec6\u4fe1\u606f"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, v4, v5, p1, v2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catchall_1
    move-exception p1

    .line 315
    const-string/jumbo v0, "MiniBoxHostEventProcess"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v1, "handleGameQueue tr:"

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_4
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/qq/minibox/proxy/l;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qq/minibox/proxy/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v7}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->getExtraInfo(Lht3/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht3/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p5}, Lht3/d;->a()Lht3/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_4

    .line 11
    .line 12
    new-instance v1, Lzt3/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lzt3/a;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    :cond_1
    iput-object p0, v1, Lzt3/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p5}, Lht3/d;->a()Lht3/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lht3/a;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v0, v1, Lzt3/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, v1, Lzt3/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, v1, Lzt3/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, v1, Lzt3/a;->e:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p0, Lvt3/c;->a:Lvt3/c;

    .line 46
    .line 47
    new-instance p1, Lwt3/i;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lwt3/i;-><init>(Lzt3/a;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$b;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public static final o(Ljava/lang/String;Landroid/os/Bundle;ILeipc/EIPCModule;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Leipc/EIPCModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "eipcModule"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MiniBoxHostEventProcess"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleMiniBoxHostEvent action:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_34

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    sparse-switch v0, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :sswitch_0
    const-string/jumbo p2, "mimibox_game_queue_callback"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_0
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->l(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :sswitch_1
    const-string/jumbo p2, "com.tencent.mobileqq.ACTION_VA_IPC_HANDLE"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_1
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->u(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :sswitch_2
    const-string/jumbo p2, "mimibox_get_user_time_info"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_2
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p2, "minibox_client_key_user_time_info"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    if-nez v3, :cond_4

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    const-string/jumbo p1, "params?.getString(Common\u2026IME_INFO, null) ?: return"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "isBindOpenid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const-string/jumbo p3, "isOpenVip"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const-string/jumbo v0, "leftFreeTime"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const-string/jumbo v1, "leftGiftTime"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string/jumbo v2, "totalLeftTime"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "isBindOpenid"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "isOpenVip"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "leftFreeTime"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "leftGiftTime"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "totalLeftTime"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    monitor-enter p1

    .line 189
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lcom/tencent/mtt/hippy/modules/Promise;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    if-nez p0, :cond_5

    .line 196
    .line 197
    monitor-exit p1

    .line 198
    return-void

    .line 199
    :cond_5
    :try_start_1
    const-string/jumbo p2, "actionToPromiseMap.remove(action) ?: return"

    .line 200
    .line 201
    .line 202
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    monitor-exit p1

    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :catchall_0
    move-exception p0

    .line 214
    monitor-exit p1

    .line 215
    throw p0

    .line 216
    :sswitch_3
    const-string/jumbo p2, "action_restart_app"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_6

    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_6
    if-eqz p1, :cond_7

    .line 228
    .line 229
    const-string/jumbo p0, "pkgName"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_0

    .line 237
    :cond_7
    move-object p0, v3

    .line 238
    :goto_0
    if-eqz p1, :cond_8

    .line 239
    .line 240
    const-string/jumbo p2, "currentVersionName"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_8
    if-eqz p1, :cond_9

    .line 248
    .line 249
    const-string/jumbo p2, "launchDelay"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    goto :goto_1

    .line 257
    :cond_9
    move p1, v2

    .line 258
    :goto_1
    const-string/jumbo p2, "MiniBoxHostEventProcess"

    .line 259
    .line 260
    .line 261
    new-instance p3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "ACTION_RESTART_APP pkgName:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, " launchDelay:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    if-lez p1, :cond_a

    .line 292
    .line 293
    new-instance v4, Lcom/tencent/qq/minibox/proxy/i;

    .line 294
    .line 295
    invoke-direct {v4, p0, v3}, Lcom/tencent/qq/minibox/proxy/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v5, 0x10

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    int-to-long v8, p1

    .line 303
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_e

    .line 307
    .line 308
    :cond_a
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 315
    .line 316
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->restartApp(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 326
    .line 327
    const-string/jumbo p2, ""

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v2, p0, v3, p2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :sswitch_4
    const-string/jumbo p2, "minibox_download_and_install"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_b

    .line 343
    .line 344
    goto/16 :goto_e

    .line 345
    .line 346
    :cond_b
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 347
    .line 348
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->j(Landroid/os/Bundle;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_e

    .line 352
    .line 353
    :sswitch_5
    const-string/jumbo v0, "CLIENT_ACTION_SHARE_ARK"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_c

    .line 361
    .line 362
    goto/16 :goto_e

    .line 363
    .line 364
    :cond_c
    if-eqz p1, :cond_d

    .line 365
    .line 366
    const-string/jumbo p0, "KEY_SHARE_ARK_ORIGIN_SCHEMA"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    goto :goto_2

    .line 374
    :cond_d
    move-object p0, v3

    .line 375
    :goto_2
    if-eqz p1, :cond_e

    .line 376
    .line 377
    const-string/jumbo v0, "KEY_SHARE_ARK_ORIGIN_PKG"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    :cond_e
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 385
    .line 386
    invoke-direct {p1, v3, p0, p3, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->t(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :sswitch_6
    const-string/jumbo p2, "minibox_call_mc_with_observer"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_2a

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :sswitch_7
    const-string/jumbo p2, "action_va_not_available"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-nez p2, :cond_f

    .line 410
    .line 411
    goto/16 :goto_e

    .line 412
    .line 413
    :cond_f
    if-eqz p1, :cond_10

    .line 414
    .line 415
    const-string/jumbo p2, "key_crash_detail"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    goto :goto_3

    .line 423
    :cond_10
    move-object p1, v3

    .line 424
    :goto_3
    instance-of p2, p1, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 425
    .line 426
    if-eqz p2, :cond_11

    .line 427
    .line 428
    move-object v3, p1

    .line 429
    check-cast v3, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 430
    .line 431
    :cond_11
    if-nez v3, :cond_12

    .line 432
    .line 433
    const-string/jumbo p1, "MiniBoxHostEventProcess"

    .line 434
    .line 435
    .line 436
    new-instance p2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo p3, "handle "

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo p0, " but detail is null"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_12
    const-class p1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 465
    .line 466
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getSliceCrashStack()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-interface {p1, p2}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->checkIsAvailableCrash(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string/jumbo p1, "MiniBoxHostEventProcess"

    .line 480
    .line 481
    .line 482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo p3, "reportCrashDetail detail:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Lvt3/c;->a:Lvt3/c;

    .line 504
    .line 505
    new-instance p2, Lwt3/j;

    .line 506
    .line 507
    invoke-direct {p2, v3}, Lwt3/j;-><init>(Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;)V

    .line 508
    .line 509
    .line 510
    new-instance p3, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$c;

    .line 511
    .line 512
    invoke-direct {p3, p0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$c;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, p2, p3}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_e

    .line 519
    .line 520
    :sswitch_8
    const-string/jumbo p2, "action_game_report"

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-nez p0, :cond_13

    .line 528
    .line 529
    goto/16 :goto_e

    .line 530
    .line 531
    :cond_13
    if-eqz p1, :cond_14

    .line 532
    .line 533
    const-string/jumbo p0, "pkgName"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    move-object v6, p0

    .line 541
    goto :goto_4

    .line 542
    :cond_14
    move-object v6, v3

    .line 543
    :goto_4
    if-eqz p1, :cond_15

    .line 544
    .line 545
    const-string/jumbo p0, "appId"

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    move-object v5, p0

    .line 553
    goto :goto_5

    .line 554
    :cond_15
    move-object v5, v3

    .line 555
    :goto_5
    if-eqz p1, :cond_16

    .line 556
    .line 557
    const-string/jumbo p0, "reportName"

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    move-object v8, p0

    .line 565
    goto :goto_6

    .line 566
    :cond_16
    move-object v8, v3

    .line 567
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_17

    .line 572
    .line 573
    const-string/jumbo p0, "MiniBoxHostEventProcess"

    .line 574
    .line 575
    .line 576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo p3, "ACTION_GAME_REPORT reportName is empty, params:"

    .line 582
    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_17
    if-eqz p1, :cond_18

    .line 599
    .line 600
    const-string/jumbo p0, "currentVersionName"

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    move-object v7, p0

    .line 608
    goto :goto_7

    .line 609
    :cond_18
    move-object v7, v3

    .line 610
    :goto_7
    if-eqz p1, :cond_19

    .line 611
    .line 612
    const-string/jumbo p0, "reportData"

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    move-object v9, p0

    .line 620
    goto :goto_8

    .line 621
    :cond_19
    move-object v9, v3

    .line 622
    :goto_8
    const-string/jumbo p0, "MiniBoxHostEventProcess"

    .line 623
    .line 624
    .line 625
    new-instance p1, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo p2, "ACTION_GAME_REPORT pkgName:"

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo p2, " appId:"

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string/jumbo p2, " reportName:"

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-instance p0, Lcom/tencent/qq/minibox/proxy/k;

    .line 665
    .line 666
    move-object v4, p0

    .line 667
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qq/minibox/proxy/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const/16 p1, 0x80

    .line 671
    .line 672
    invoke-static {p0, p1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_e

    .line 676
    .line 677
    :sswitch_9
    const-string/jumbo p2, "minibox_get_resolution"

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result p2

    .line 684
    if-nez p2, :cond_1a

    .line 685
    .line 686
    goto/16 :goto_e

    .line 687
    .line 688
    :cond_1a
    if-eqz p1, :cond_1b

    .line 689
    .line 690
    const-string/jumbo p2, "minibox_client_key_resolution"

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_1b
    if-nez v3, :cond_1c

    .line 698
    .line 699
    return-void

    .line 700
    :cond_1c
    const-string/jumbo p1, "params?.getString(Common\u2026SOLUTION, null) ?: return"

    .line 701
    .line 702
    .line 703
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 707
    .line 708
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 709
    .line 710
    .line 711
    const-string/jumbo p2, "resolution"

    .line 712
    .line 713
    .line 714
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object p2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 718
    .line 719
    monitor-enter p2

    .line 720
    :try_start_2
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Lcom/tencent/mtt/hippy/modules/Promise;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 725
    .line 726
    if-nez p0, :cond_1d

    .line 727
    .line 728
    monitor-exit p2

    .line 729
    return-void

    .line 730
    :cond_1d
    :try_start_3
    const-string/jumbo p3, "actionToPromiseMap.remove(action) ?: return"

    .line 731
    .line 732
    .line 733
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 740
    .line 741
    monitor-exit p2

    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :catchall_1
    move-exception p0

    .line 745
    monitor-exit p2

    .line 746
    throw p0

    .line 747
    :sswitch_a
    const-string/jumbo p2, "action_start_yun_game"

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    if-nez p0, :cond_1e

    .line 755
    .line 756
    goto/16 :goto_e

    .line 757
    .line 758
    :cond_1e
    if-eqz p1, :cond_1f

    .line 759
    .line 760
    const-string/jumbo p0, "pkgName"

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    goto :goto_9

    .line 768
    :cond_1f
    move-object p0, v3

    .line 769
    :goto_9
    if-eqz p1, :cond_20

    .line 770
    .line 771
    const-string/jumbo p2, "deleteVaApp"

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result p2

    .line 778
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object p2

    .line 782
    goto :goto_a

    .line 783
    :cond_20
    move-object p2, v3

    .line 784
    :goto_a
    if-eqz p1, :cond_21

    .line 785
    .line 786
    const-string/jumbo p3, "currentVersionName"

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    :cond_21
    if-eqz p1, :cond_22

    .line 794
    .line 795
    const-string/jumbo p3, "launchDelay"

    .line 796
    .line 797
    .line 798
    invoke-virtual {p1, p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    :cond_22
    const-string/jumbo p1, "MiniBoxHostEventProcess"

    .line 803
    .line 804
    .line 805
    new-instance p3, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string/jumbo v0, "ACTION_START_YUN_GAME pkgName:"

    .line 811
    .line 812
    .line 813
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string/jumbo v0, " deleteVaApp:"

    .line 820
    .line 821
    .line 822
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string/jumbo v0, " launchDelay:"

    .line 829
    .line 830
    .line 831
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p3

    .line 841
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    if-lez v2, :cond_23

    .line 845
    .line 846
    new-instance v4, Lcom/tencent/qq/minibox/proxy/j;

    .line 847
    .line 848
    invoke-direct {v4, p2, p0, v3}, Lcom/tencent/qq/minibox/proxy/j;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const/16 v5, 0x10

    .line 852
    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v7, 0x0

    .line 855
    int-to-long v8, v2

    .line 856
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 857
    .line 858
    .line 859
    goto/16 :goto_e

    .line 860
    .line 861
    :cond_23
    sget-object p1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 862
    .line 863
    invoke-direct {p1, p2, p0, v3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_e

    .line 867
    .line 868
    :sswitch_b
    const-string/jumbo p2, "minibox_app_background"

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result p0

    .line 875
    if-nez p0, :cond_24

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :cond_24
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 880
    .line 881
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->k(Landroid/os/Bundle;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_e

    .line 885
    .line 886
    :sswitch_c
    const-string/jumbo v0, "action_get_login_info"

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result p0

    .line 893
    if-nez p0, :cond_25

    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_25
    if-eqz p1, :cond_26

    .line 898
    .line 899
    const-string/jumbo p0, "key_force_update"

    .line 900
    .line 901
    .line 902
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result p0

    .line 906
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    goto :goto_b

    .line 911
    :cond_26
    move-object p0, v3

    .line 912
    :goto_b
    if-eqz p1, :cond_27

    .line 913
    .line 914
    const-string/jumbo v0, "key_pkg_name"

    .line 915
    .line 916
    .line 917
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    :cond_27
    if-eqz v3, :cond_34

    .line 922
    .line 923
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALoginApi;

    .line 924
    .line 925
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALoginApi;

    .line 930
    .line 931
    if-eqz p0, :cond_28

    .line 932
    .line 933
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    :cond_28
    new-instance p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;

    .line 938
    .line 939
    invoke-direct {p0, p3, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;-><init>(Leipc/EIPCModule;I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {p1, v3, v2, p0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALoginApi;->getLoginInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_e

    .line 946
    .line 947
    :sswitch_d
    const-string/jumbo p1, "minibox_mc_channel_ready"

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result p0

    .line 954
    if-nez p0, :cond_29

    .line 955
    .line 956
    goto/16 :goto_e

    .line 957
    .line 958
    :cond_29
    sput-boolean v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->f:Z

    .line 959
    .line 960
    goto/16 :goto_e

    .line 961
    .line 962
    :sswitch_e
    const-string/jumbo p2, "minibox_call_mc"

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result p0

    .line 969
    if-nez p0, :cond_2a

    .line 970
    .line 971
    goto/16 :goto_e

    .line 972
    .line 973
    :cond_2a
    if-eqz p1, :cond_2b

    .line 974
    .line 975
    const-string/jumbo p0, "minibox_client_key_common_call_api"

    .line 976
    .line 977
    .line 978
    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    goto :goto_c

    .line 983
    :cond_2b
    move-object p0, v3

    .line 984
    :goto_c
    if-eqz p1, :cond_2c

    .line 985
    .line 986
    const-string/jumbo p2, "minibox_client_key_common_call_callback_result"

    .line 987
    .line 988
    .line 989
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    :cond_2c
    const-string/jumbo p1, "MiniBoxHostEventProcess"

    .line 994
    .line 995
    .line 996
    new-instance p2, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo p3, "call mc callback api:"

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string/jumbo p3, " result:"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p2

    .line 1023
    invoke-static {p1, p2}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 1027
    .line 1028
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo p2, "code"

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 1035
    .line 1036
    .line 1037
    if-eqz v3, :cond_2e

    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result p2

    .line 1043
    if-nez p2, :cond_2d

    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_2d
    move v1, v2

    .line 1047
    :cond_2e
    :goto_d
    if-nez v1, :cond_2f

    .line 1048
    .line 1049
    const-string/jumbo p2, "result"

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_2f
    sget-object p2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1056
    .line 1057
    monitor-enter p2

    .line 1058
    :try_start_4
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p3

    .line 1062
    invoke-interface {p3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    check-cast p0, Lcom/tencent/mtt/hippy/modules/Promise;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1067
    .line 1068
    if-nez p0, :cond_30

    .line 1069
    .line 1070
    monitor-exit p2

    .line 1071
    return-void

    .line 1072
    :cond_30
    :try_start_5
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1076
    .line 1077
    monitor-exit p2

    .line 1078
    goto :goto_e

    .line 1079
    :catchall_2
    move-exception p0

    .line 1080
    monitor-exit p2

    .line 1081
    throw p0

    .line 1082
    :sswitch_f
    const-string/jumbo p2, "minibox_show_toast"

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result p0

    .line 1089
    if-nez p0, :cond_31

    .line 1090
    .line 1091
    goto :goto_e

    .line 1092
    :cond_31
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 1093
    .line 1094
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->A(Landroid/os/Bundle;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :sswitch_10
    const-string/jumbo p1, "action_letsgo_redinfo"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result p0

    .line 1105
    if-nez p0, :cond_32

    .line 1106
    .line 1107
    goto :goto_e

    .line 1108
    :cond_32
    new-instance p0, Landroid/os/Bundle;

    .line 1109
    .line 1110
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    const-class p1, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 1114
    .line 1115
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    check-cast p1, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 1120
    .line 1121
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->getLetsGoRedInfo()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    const-string/jumbo v0, "key_host_info_letsgo_redinfo"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1132
    .line 1133
    invoke-static {p0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p0

    .line 1137
    invoke-virtual {p3, p2, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_e

    .line 1141
    :sswitch_11
    const-string/jumbo p2, "minibox_client_plugin_binder_died"

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result p0

    .line 1148
    if-nez p0, :cond_33

    .line 1149
    .line 1150
    goto :goto_e

    .line 1151
    :cond_33
    sget-object p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 1152
    .line 1153
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->s(Landroid/os/Bundle;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_34
    :goto_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e7b3f2a -> :sswitch_11
        -0x73d16eb7 -> :sswitch_10
        -0x6f8a0290 -> :sswitch_f
        -0x5cb6d414 -> :sswitch_e
        -0x5a498cb7 -> :sswitch_d
        -0x478ea68a -> :sswitch_c
        -0x200f2069 -> :sswitch_b
        -0x160e645b -> :sswitch_a
        -0x5adf540 -> :sswitch_9
        0x3004d98 -> :sswitch_8
        0x7efb4b2 -> :sswitch_7
        0x85e031c -> :sswitch_6
        0x10f6d8e5 -> :sswitch_5
        0x27e42347 -> :sswitch_4
        0x345de368 -> :sswitch_3
        0x6fc240a1 -> :sswitch_2
        0x7696bc2c -> :sswitch_1
        0x77352ff4 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->restartApp(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1, v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "processListeners"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;->gd()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move v0, v1

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string/jumbo v2, "minibox_appid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v2, v0

    .line 65
    :goto_3
    if-nez v2, :cond_5

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    const-string/jumbo v3, "mini_box_icon"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "mini_box_game_name"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "\u4e91\u6e38\u620f"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v4, "MiniBoxHostEventProcess"

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "handlePluginBinderDied appId:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " iconUrl:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, " gameName:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x2

    .line 125
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "\u4f60\u7684"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "\u540e\u53f0\u6392\u961f\u7531\u4e8e\u5185\u5b58\u7ba1\u63a7\u88ab\u4e2d\u65ad\uff0c\u8bf7\u91cd\u65b0\u6392\u961f"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->c:Ljava/lang/String;

    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    monitor-exit v0

    .line 160
    throw p1
.end method

.method private final t(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;-><init>(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;->getShareMiniAppInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->v()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "keyVaIPCParams"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->v()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 25
    .line 26
    const-string/jumbo v2, "topActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;

    .line 33
    .line 34
    invoke-direct {v2, p1, v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleVAIPC$miniBoxHostAction$1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/minibox/proxy/CallHostCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.ACTION_VA_IPC_HANDLE_ACT_NULL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/qq/minibox/api/IMiniBoxNoticeService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026ssConstant.MAIN\n        )"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxNoticeService;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->iconUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    iput v2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->notifyStatus:I

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxNoticeService;->addGameWaitingNotice(Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;)V

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    new-instance p4, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "appid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "iconURL"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "tips"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/os/Message;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 78
    .line 79
    .line 80
    const p2, 0x114df7

    .line 81
    .line 82
    .line 83
    iput p2, p1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget p3, Lcom/tencent/mobileqq/banner/d;->L:I

    .line 92
    .line 93
    invoke-virtual {p2, p3, v2, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method static synthetic z(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public final f(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;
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
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 8
    .line 9
    const-string/jumbo v1, "processListeners"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x(Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$a;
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
    sget-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 8
    .line 9
    const-string/jumbo v1, "processListeners"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method
