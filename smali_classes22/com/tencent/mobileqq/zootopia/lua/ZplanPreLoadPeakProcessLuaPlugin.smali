.class public final Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0006\u0010\u0007\u001a\u00020\u0006R\"\u0010\u000b\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "handlePreloadPeakProcess",
        "",
        "b",
        "",
        "d",
        "Z",
        "isFeedsLoaded",
        "()Z",
        "setFeedsLoaded",
        "(Z)V",
        "e",
        "shouldTriggerPeak",
        "<init>",
        "()V",
        "f",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile d:Z

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->f:Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ZplanPreLoadPeakProcess"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "waiting for feeds loaded"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->e:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "skip trigger peak as triggered"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->e:Z

    .line 29
    .line 30
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->isPeakAlive(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "skip preload peak process as peak is alive"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "preloadPeakProcess"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final handlePreloadPeakProcess(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_PreloadPeakProcess"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p1, "trigger preload peak process"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ZplanPreLoadPeakProcess"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->e:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/lua/ZplanPreLoadPeakProcessLuaPlugin;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
