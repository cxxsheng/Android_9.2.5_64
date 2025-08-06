.class public final Lcom/tencent/minibox/business/MiniBoxEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/business/MiniBoxEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008\u0000\u0018\u0000 K2\u00020\u0001:\u0001AB\t\u0008\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0016\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0006J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002J\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0017J\"\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u001cJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0014\u001a\u00020\u0002J\u0018\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0016\u0010!\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\nJ\u0018\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u001e\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010&J\u0010\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u0014\u001a\u00020\u0002J&\u0010.\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0005\u001a\u00020-J\u001e\u00103\u001a\u00020\u00062\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u000202J\u000e\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000202J\u0008\u00106\u001a\u0004\u0018\u00010\"J\u000e\u00108\u001a\u0002072\u0006\u0010%\u001a\u00020\u0002J\u000e\u00109\u001a\u0002072\u0006\u0010%\u001a\u00020\u0002J\u0018\u0010:\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0002J\"\u0010>\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u00172\u0008\u0010<\u001a\u0004\u0018\u00010\u00022\u0008\u0010=\u001a\u0004\u0018\u00010+J\u000e\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u0002R\u0016\u0010C\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010G\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/minibox/business/MiniBoxEngine;",
        "",
        "",
        "apkPath",
        "Lcom/tencent/minibox/business/api/IMiniBoxCallback;",
        "callback",
        "",
        "x",
        "Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;",
        "t",
        "",
        "z",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/minibox/proxy/MiniBoxProxy;",
        "proxy",
        "u",
        "v",
        "E",
        "w",
        "pkgName",
        "h",
        "y",
        "",
        "flag",
        "",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        "q",
        "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;",
        "r",
        "p",
        "C",
        "checkLaunchSubProcess",
        "D",
        "Lcom/tencent/minibox/contract/LaunchAppInfo;",
        "launchAppInfo",
        "A",
        "packageName",
        "Lcom/tencent/minibox/business/api/AsyncCallback;",
        "F",
        "Landroid/content/pm/ApplicationInfo;",
        "o",
        "versionName",
        "Landroid/os/Bundle;",
        "extendBundle",
        "Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;",
        "m",
        "Landroid/content/Intent;",
        "intent",
        "servicePkgName",
        "Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;",
        "c",
        "serviceConnection",
        "G",
        "n",
        "",
        "k",
        "l",
        "j",
        "pid",
        "action",
        "params",
        "B",
        "extendInfo",
        "d",
        "a",
        "Lcom/tencent/minibox/proxy/MiniBoxProxy;",
        "mProxy",
        "b",
        "Landroid/content/Context;",
        "mContext",
        "Z",
        "mHasInit",
        "<init>",
        "()V",
        "e",
        "MiniBoxBusiness_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/minibox/business/MiniBoxEngine;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final e:Lcom/tencent/minibox/business/MiniBoxEngine$a;


# instance fields
.field private a:Lcom/tencent/minibox/proxy/MiniBoxProxy;

.field private volatile b:Landroid/content/Context;

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/minibox/business/MiniBoxEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/tencent/minibox/business/MiniBoxEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->d:Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/minibox/business/MiniBoxEngine;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/minibox/business/MiniBoxEngine;->d:Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 2
    .line 3
    return-void
.end method

.method public static final e(Landroid/content/Context;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine$a;->a(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine$a;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine$a;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(Landroid/content/Context;)J
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine$a;->d(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final s()Lcom/tencent/minibox/business/MiniBoxEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/business/MiniBoxEngine;->e:Lcom/tencent/minibox/business/MiniBoxEngine$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/minibox/business/MiniBoxEngine$a;->e()Lcom/tencent/minibox/business/MiniBoxEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;
    .locals 4

    .line 1
    sget-object v0, Lif1/a;->C:Lif1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->a:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v3, "mProxy"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {v2}, Lcom/tencent/minibox/proxy/MiniBoxProxy;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lif1/a;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final x(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniBoxEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "[installAppImpl] \u5b89\u88c5\u5305\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u5b89\u88c5\u5305\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "installAppImpl: begin install path="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "\u8fdb\u7a0b\u542f\u52a8\u5931\u8d25"

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v1, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance v3, Lcom/tencent/minibox/business/MiniBoxEngine$b;

    .line 68
    .line 69
    invoke-direct {v3, p2}, Lcom/tencent/minibox/business/MiniBoxEngine$b;-><init>(Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1, v3}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->installApp(Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo v2, "[installAppImpl] exception."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const-string/jumbo p1, "\u5b89\u88c5\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method private final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method


# virtual methods
.method public final A(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/minibox/contract/LaunchAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/business/api/IMiniBoxCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "launchAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MiniBoxEngine"

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "[getInstalledPackages] sdk not init"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "sdk not init."

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v2, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :try_start_0
    sget-object v0, Lgf1/b;->c:Lgf1/b;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v4, "mContext"

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string/jumbo v4, "startLaunch"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Lgf1/b;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "MiniBoxApi is not ready"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v2, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onSuccess()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-eqz p2, :cond_7

    .line 78
    .line 79
    const-string/jumbo p1, "\u542f\u52a8\u5931\u8d25"

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v2, p1}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "launchApp Exception:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p2, v2, v0}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    const-string/jumbo p2, "launchApp error:"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_0
    return-void
.end method

.method public final B(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->notifyClient(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :cond_0
    return v0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string/jumbo p2, "MiniBoxEngine"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "notifyClient error:"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public final C(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/business/api/IMiniBoxCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MiniBoxEngine"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "[getInstalledPackages] sdk not init"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    const-string/jumbo v0, "sdk not init."

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1, v0}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p1, -0x2

    .line 42
    const-string/jumbo v0, "MiniBoxApi is not ready"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v0}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->preLaunchApp(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_4
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo v0, "preLaunchApp error:"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    if-eqz p2, :cond_6

    .line 70
    .line 71
    const/4 p1, -0x3

    .line 72
    const-string/jumbo v0, "preLaunch failed."

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return v2
.end method

.method public final D(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MiniBoxEngine"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkf1/c;->d(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lkf1/c;->e(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p2, Lif1/a;->C:Lif1/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->a:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "mProxy"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {v1}, Lcom/tencent/minibox/proxy/MiniBoxProxy;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, p1, v1}, Lif1/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "content://"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ".p00miniboxstub"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v2, "_minibox_sdk_pre_launch_"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p1, p2, v2, v3, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const-string/jumbo p2, "retCode"

    .line 101
    .line 102
    .line 103
    const/4 v1, -0x2

    .line 104
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object p2, v3

    .line 114
    :goto_0
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string/jumbo v1, "retMsg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "preLaunchProcess: errCode:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, " errMsg:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "preLaunchProcess: exception, e="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniBoxEngine"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[preload] sdk not init"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lif1/a;->C:Lif1/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "mContext"

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->a:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo v3, "mProxy"

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {v2}, Lcom/tencent/minibox/proxy/MiniBoxProxy;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lif1/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/business/api/AsyncCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "packageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MiniBoxEngine"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "sdk not init."

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo p1, "stopApp: not init, return."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    sget-object v0, Lif1/a;->C:Lif1/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lif1/a;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    const-string/jumbo p1, "api get null"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v2, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;

    .line 55
    .line 56
    invoke-direct {v2, p2}, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;-><init>(Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v2}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->stopApp(Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "api not valid."

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "stopApp: api is invalid. packageName="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p2, v0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    const-string/jumbo p2, "stopApp: failed."

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_0
    return-void
.end method

.method public final G(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 2
    .param p1    # Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serviceConnection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "unbindService serviceConnection:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniBoxEngine"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "[unbindService] sdk not init"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "[unbindService] api == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string/jumbo v0, "[unbindService] e:"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "servicePkgName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bindService intent:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "MiniBoxEngine"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "[bindService] sdk not init"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    invoke-interface {p3, p1}, Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;->onConnectFailed(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 p1, -0x2

    .line 67
    invoke-interface {p3, p1}, Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;->onConnectFailed(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "[bindService] api == null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->bindService(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string/jumbo p2, "[bindService] e:"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x4

    .line 89
    invoke-interface {p3, p1}, Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;->onConnectFailed(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extendInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->checkAvailable(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string/jumbo v0, "MiniBoxEngine"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "checkAvailable"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MiniBoxEngine"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[deleteApp] sdk not init"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1, v2}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->deletePackage(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return p1

    .line 35
    :cond_1
    return v2

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "deleteApp error:"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "packageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcf1/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getApkPath packageName:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, " apkPath:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "MiniBoxEngine"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final k(Ljava/lang/String;)J
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "packageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getAppDataStorageSpace(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string/jumbo v0, "MiniBoxEngine"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getAppDataStorageSpace error:"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-wide v1
.end method

.method public final l(Ljava/lang/String;)J
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "packageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getAppExternalStorageSpace(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string/jumbo v0, "MiniBoxEngine"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getAppExternalStorageSpace error:"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-wide v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "versionName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extendBundle"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getAppExtraInfo pkgName:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " versionName:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " extendBundle:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "MiniBoxEngine"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string/jumbo v2, "code"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string/jumbo p1, "[getAppExtraInfo] sdk not init"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 p2, -0x1

    .line 88
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p4, p1}, Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;->onResult(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    new-instance p1, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 p2, -0x2

    .line 107
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p4, p1}, Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;->onResult(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getAppExtraInfo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    const-string/jumbo p2, "[getAppExtraInfo] e:"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 p2, -0x4

    .line 131
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p4, p1}, Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;->onResult(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method public final n()Lcom/tencent/minibox/contract/LaunchAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getAppInfo()Lcom/tencent/minibox/contract/LaunchAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, p1, v2}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v1, "MiniBoxEngine"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getApplicationInfo error:"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MiniBoxEngine"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[getInstalledPackages] sdk not init"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-interface {v0, p1, v3}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->CREATOR:Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo v4, "mContext"

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v3, p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;->createFromPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string/jumbo v0, "getPackageInfo error:"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final q(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniBoxEngine"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[getInstalledPackages] sdk not init"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getInstalledPackages(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->CREATOR:Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v5, "mContext"

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v5, "it"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4, v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;->createFromPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const-string/jumbo v0, "getInstalledPackages error:"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_1
    return-object v2
.end method

.method public final r(ILcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 5
    .param p2    # Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "MiniBoxEngine"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[getInstalledPackages] sdk not init"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    const-string/jumbo v0, "MiniBox SDK not init"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onFail(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->t()Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IMiniBoxApi;->getInstalledPackages(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->CREATOR:Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "mContext"

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo v4, "it"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;->createFromPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p2, v1}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string/jumbo p1, "MiniBox API not init"

    .line 96
    .line 97
    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-interface {p2, v0, p1}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "getInstalledPackagesAsync: exception, e="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "MiniBoxSDK"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "MiniBox API Exception:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, -0x3

    .line 151
    invoke-interface {p2, v0, p1}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onFail(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method public final declared-synchronized u(Landroid/content/Context;Lcom/tencent/minibox/proxy/MiniBoxProxy;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/MiniBoxProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "proxy"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "MiniBoxEngine"

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u4e0d\u652f\u6301\u7684\u7cfb\u7edf\u7248\u672c\u3002SDK_INT="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MiniBoxEngine"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "init. mHasInit="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->c:Z

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "context.applicationContext"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->b:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b:Lcom/tencent/minibox/loader/core/PluginVersionManager;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lgf1/a;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/tencent/minibox/business/MiniBoxEngine;->v(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public final v(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V
    .locals 1
    .param p1    # Lcom/tencent/minibox/proxy/MiniBoxProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/minibox/business/MiniBoxEngine;->a:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/minibox/proxy/ProxyRef;->init(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/minibox/proxy/MiniBoxProxy;->getLogProxy()Lcom/tencent/minibox/proxy/LogProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/minibox/common/log/LogUtils;->injectImpl(Lcom/tencent/minibox/proxy/LogProxy;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/tencent/minibox/proxy/MiniBoxProxy;->getExecutorProxy()Lcom/tencent/minibox/proxy/ExecutorProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/common/thread/ThreadManager;->setExecutorProxy(Lcom/tencent/minibox/proxy/ExecutorProxy;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/business/api/IMiniBoxCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "apkPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "sdk not init."

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/minibox/business/api/IMiniBoxCallback;->onFail(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo p1, "MiniBoxEngine"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "[installApp] sdk not init"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/minibox/business/MiniBoxEngine;->x(Ljava/lang/String;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y(Ljava/lang/String;)Z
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/minibox/business/MiniBoxEngine;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "MiniBoxEngine"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[isAppInstalled] sdk not init"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/minibox/business/MiniBoxEngine;->p(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    return v1
.end method
