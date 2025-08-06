.class public final Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\"\u0010\u0019\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J0\u0010\u001e\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0015H\u0016Jo\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001f2U\u0010(\u001aQ\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(%\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0006\u0018\u00010!j\u0004\u0018\u0001`\'H\u0016J\u0008\u0010)\u001a\u00020\u0015H\u0016J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0015H\u0016J\u000c\u0010,\u001a\u0006\u0012\u0002\u0008\u00030+H\u0016J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u0004H\u0016JX\u00103\u001a\u00020\u00062N\u0010(\u001aJ\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u001f\u0018\u000100\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00060/j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f00`2H\u0016J\u0012\u00105\u001a\u0004\u0018\u00010\u001f2\u0006\u00104\u001a\u00020\u0015H\u0016Jg\u00107\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u00152U\u0010(\u001aQ\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(%\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0006\u0018\u00010!j\u0004\u0018\u0001`\'H\u0016Jg\u00108\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00152U\u0010(\u001aQ\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(%\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0006\u0018\u00010!j\u0004\u0018\u0001`\'H\u0016J\u0010\u0010:\u001a\u0002092\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010;\u001a\u0002092\u0006\u00104\u001a\u00020\u0015H\u0016J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;",
        "Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;",
        "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
        "miniAppDataInfo",
        "",
        "from",
        "",
        "startMiniBoxAppLoadingPage",
        "Landroid/content/Context;",
        "context",
        "miniBoxAppDataInfo",
        "Lvt3/d;",
        "ssoResponse",
        "doStartVirtualApp",
        "",
        "isLocalBlocked",
        "doStartPageByState",
        "cacheAppInfo",
        "preload",
        "init",
        "onApplicationCreate",
        "",
        "dataJson",
        "Landroid/content/Intent;",
        "intent",
        "startMiniBoxManagerPage",
        "startVirtualApp",
        "appId",
        "packageName",
        "appVersion",
        "launchVirtualApp",
        "Lkt3/a;",
        "miniBoxInfo",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errCode",
        "errMsg",
        "Lcom/tencent/qq/minibox/constants/MiniBoxCallback;",
        "callback",
        "getMiniBoxInstallApp",
        "isMiniBoxAppInstall",
        "Ljava/lang/Class;",
        "getMiniBoxDebugFragmentClass",
        "result",
        "reportHippyEntryStatus",
        "Lkotlin/Function2;",
        "",
        "data",
        "Lcom/tencent/qq/minibox/constants/MiniBoxDataCallback;",
        "getMiniBoxInstallList",
        "pkgName",
        "getCacheMiniBoxAppInfo",
        "apkPath",
        "installVirtualApp",
        "uninstallVirtualApp",
        "",
        "getAllCacheSize",
        "getAppCacheSize",
        "preLaunchProcess",
        "Lcom/tencent/qq/minibox/proxy/n;",
        "miniboxProxy",
        "Lcom/tencent/qq/minibox/proxy/n;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniBoxLauncherImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final miniboxProxy:Lcom/tencent/qq/minibox/proxy/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->Companion:Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qq/minibox/proxy/n;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->miniboxProxy:Lcom/tencent/qq/minibox/proxy/n;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->cacheAppInfo$lambda$10()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cacheAppInfo(Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->cacheAppInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doStartVirtualApp(Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lvt3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->doStartVirtualApp(Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lvt3/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->uninstallVirtualApp$lambda$11(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->doStartPageByState$lambda$8(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cacheAppInfo()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/api/impl/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final cacheAppInfo$lambda$10()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledApps()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 24
    .line 25
    sget-object v2, Lzt3/h;->a:Lzt3/h;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lzt3/h;->a(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->doStartVirtualApp$lambda$5(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doStartPageByState(Landroid/content/Context;ZLcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doStartPageByState] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniBoxLauncherImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v1, Lzt3/p;->a:Lzt3/p;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v5, p2

    .line 48
    invoke-static/range {v1 .. v8}, Lzt3/p;->d(Lzt3/p;Ljava/lang/String;ZZZIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lcom/tencent/qq/minibox/api/impl/e;

    .line 56
    .line 57
    invoke-direct {p3, p1}, Lcom/tencent/qq/minibox/api/impl/e;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p1}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move v4, p2

    .line 80
    invoke-static/range {v0 .. v7}, Lzt3/p;->d(Lzt3/p;Ljava/lang/String;ZZZIILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p3, p4}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->startMiniBoxAppLoadingPage(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private static final doStartPageByState$lambda$8(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1220a2

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final doStartVirtualApp(Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lvt3/d;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lvt3/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "MiniBoxLauncherImpl"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$IsVMAppBlockedRsp;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$IsVMAppBlockedRsp;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lvt3/d;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$IsVMAppBlockedRsp;->is_blocked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v2, v2, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$IsVMAppBlockedRsp;->MD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v6, Llt3/c;->a:Llt3/c;

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v7}, Llt3/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v7, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v7, v4

    .line 60
    :goto_1
    invoke-virtual {v1, v7}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->B(Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "md5"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->H(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "[doStartVirtualApp] isBlocked="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " md5="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ",isLocalBlocked="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", appId="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    sget-object v7, Lzt3/p;->a:Lzt3/p;

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/16 v13, 0x10

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static/range {v7 .. v14}, Lzt3/p;->d(Lzt3/p;Ljava/lang/String;ZZZIILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcom/tencent/qq/minibox/api/impl/b;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lcom/tencent/qq/minibox/api/impl/b;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    move-object v2, p0

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move-object v2, p0

    .line 164
    move/from16 v3, p4

    .line 165
    .line 166
    invoke-direct {p0, v0, v6, v1, v3}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->doStartPageByState(Landroid/content/Context;ZLcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v2, p0

    .line 171
    sget-object v7, Lzt3/p;->a:Lzt3/p;

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-virtual/range {p3 .. p3}, Lvt3/d;->b()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual/range {v7 .. v12}, Lzt3/p;->c(Ljava/lang/String;ZZZI)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v5, Lcom/tencent/qq/minibox/api/impl/c;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Lcom/tencent/qq/minibox/api/impl/c;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "[requestAppBlockState] errorCode="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p3 .. p3}, Lvt3/d;->b()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method

.method private static final doStartVirtualApp$lambda$4(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u5c0f\u6e38\u620f\u914d\u7f6e\u51fa\u9519"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final doStartVirtualApp$lambda$5(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1220aa

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->doStartVirtualApp$lambda$4(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->startMiniBoxManagerPage$lambda$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->startVirtualApp$lambda$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startMiniBoxAppLoadingPage(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "virtualAppData"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "minibox_from"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x10000000

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 39
    .line 40
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final startMiniBoxManagerPage$lambda$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1220a1

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final startVirtualApp$lambda$1(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1220a1

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final uninstallVirtualApp$lambda$11(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lzt3/h;->a:Lzt3/h;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzt3/h;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public getAllCacheSize(Landroid/content/Context;)J
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getAllCacheSize(Landroid/content/Context;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getAppCacheSize(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getAppStorageSpace(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getCacheMiniBoxAppInfo(Ljava/lang/String;)Lkt3/a;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "pkgName"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lzt3/h;->a:Lzt3/h;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lzt3/h;->c(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lzt3/h;->d(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getAppName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getIconFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v0, Lkt3/a;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v15, 0xfe0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    invoke-direct/range {v2 .. v16}, Lkt3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/content/Intent;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public getMiniBoxDebugFragmentClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniBoxInstallApp()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledApps()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "packageName"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "versionCode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[getMiniBoxInstallApp error] msg:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "MiniBoxLauncherImpl"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "installAppJson.toString()"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public getMiniBoxInstallList(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lkt3/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledApps(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxFeatureSwitchEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->miniboxProxy:Lcom/tencent/qq/minibox/proxy/n;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->init(Landroid/content/Context;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public installVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "apkPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$c;

    .line 8
    .line 9
    invoke-direct {v0, p2, p0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$c;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->installApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isMiniBoxAppInstall(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "packageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->isAppInstalled(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public launchVirtualApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/minibox/contract/LaunchAppInfo;

    invoke-direct {p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p4}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setPackageName(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;)V

    return-void
.end method

.method public launchVirtualApp(Ljava/lang/String;Lkt3/a;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkt3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkt3/a;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "miniBoxInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v9, v0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v9, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;

    move-object v1, v9

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$d;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkt3/a;J)V

    .line 8
    :goto_0
    new-instance p3, Lcom/tencent/minibox/contract/LaunchAppInfo;

    invoke-direct {p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;-><init>()V

    .line 9
    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lkt3/a;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lkt3/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setPackageName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lkt3/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLoadingIconPath(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lkt3/a;->l()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLandscape(Z)V

    .line 14
    invoke-virtual {p2}, Lkt3/a;->h()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setNeedShowLoading(Z)V

    .line 15
    invoke-virtual {p2}, Lkt3/a;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setIntent(Landroid/content/Intent;)V

    .line 16
    invoke-virtual {p2}, Lkt3/a;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setExtendBundle(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p3, v7, v8}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunchTime(J)V

    .line 18
    new-instance p1, Lcom/tencent/minibox/contract/LaunchExtInfo;

    .line 19
    invoke-virtual {p2}, Lkt3/a;->e()I

    move-result v1

    .line 20
    invoke-virtual {p2}, Lkt3/a;->f()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-direct {p1, v1, p2, v0}, Lcom/tencent/minibox/contract/LaunchExtInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunch(Lcom/tencent/minibox/contract/LaunchExtInfo;)V

    .line 22
    invoke-static {p3, v9}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    return-void
.end method

.method public onApplicationCreate()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;->miniboxProxy:Lcom/tencent/qq/minibox/proxy/n;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->onMiniBoxProcessInit(Landroid/app/Application;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public preLaunchProcess(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->preLaunchProcess(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public preload()V
    .locals 3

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
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxFeatureSwitchEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->preload()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 28
    .line 29
    const-string/jumbo v2, "all"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public reportHippyEntryStatus(I)V
    .locals 1

    .line 1
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzt3/p;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startMiniBoxManagerPage(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxFeatureSwitchEnable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Lcom/tencent/qq/minibox/api/impl/a;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lcom/tencent/qq/minibox/api/impl/a;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const-string/jumbo p2, "startMiniBoxManagerPage: switch close"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "MiniBoxLauncherImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p3, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/high16 p1, 0x10000000

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lzt3/f;->a:Lzt3/f;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lzt3/f;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "recommendData"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 79
    .line 80
    const-class v0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;

    .line 81
    .line 82
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public startVirtualApp(Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "miniBoxAppDataInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[startVirtualApp] appId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",versionCode="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "MiniBoxLauncherImpl"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lzt3/p;->b(I)V

    .line 58
    .line 59
    .line 60
    const-class v2, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxFeatureSwitchEnable()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {v0, p2, p3}, Lzt3/p;->g(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lcom/tencent/qq/minibox/api/impl/d;

    .line 88
    .line 89
    invoke-direct {p3, p1}, Lcom/tencent/qq/minibox/api/impl/d;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "startVirtualApp: switch close"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v3}, Lzt3/p;->g(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Llt3/c;->a:Llt3/c;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$e;

    .line 147
    .line 148
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$e;-><init>(Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v3}, Llt3/c;->q(Ljava/lang/String;Ljava/lang/String;Lvt3/a;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method

.method public uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/f;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1}, Lcom/tencent/qq/minibox/api/impl/f;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->unInstallApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
