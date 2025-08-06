.class public final Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/ILocalFocusService;
.implements Lfk0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$a;,
        Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0002DEB\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u001fH\u0016J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0015H\u0016J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u0012H\u0016R\u0018\u0010(\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010$\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00100R\u0016\u00101\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u0010&\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00100R\u0016\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00102R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;",
        "Lcom/tencent/guild/api/ILocalFocusService;",
        "Lfk0/b;",
        "",
        "registerKernelListener",
        "unRegisterKernelListener",
        "",
        "tag",
        "onFocusSessionChange",
        "onFocusOnGuildChange",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "getMsgService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
        "getWrapperSession",
        "checkGProStart",
        "Lcom/tencent/guild/api/ILocalFocusService$b;",
        "focusSession",
        "handleFocusSession",
        "",
        "focus",
        "handleFocusOnGuild",
        "",
        "activeStatus",
        "handleSwitchForeground",
        "Lmqq/app/AppRuntime;",
        "app",
        "onCreate",
        "onDestroy",
        "reportAfterQQLogin",
        "reportAfterQQLoginBg",
        "reportAfterNTInit",
        "Lak0/a;",
        "guildActiveInfo",
        "setActiveGuild",
        "channelActiveInfo",
        "setActiveChannel",
        "activeTab",
        "setActiveTab",
        "isAppOnForeground",
        "onAppForegroundChange",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "Lcom/tencent/guild/api/impl/a;",
        "channelActiveStrategy",
        "Lcom/tencent/guild/api/impl/a;",
        "Lcom/tencent/guild/api/impl/b;",
        "guildActiveStrategy",
        "Lcom/tencent/guild/api/impl/b;",
        "I",
        "activeTabTemp",
        "Z",
        "Ljava/lang/Object;",
        "lock",
        "Ljava/lang/Object;",
        "Landroid/os/Handler;",
        "commonHandler",
        "Landroid/os/Handler;",
        "Lfk0/c;",
        "guardManagerDelegate",
        "Lfk0/c;",
        "lastActiveStatus",
        "isDestroy",
        "Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;",
        "kernelInitCompleteListener",
        "Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "WeakBroadcastReceiver",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final BG_LOGIN_DELAY:I = 0x1388

.field public static final Companion:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "LocalFocusServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activeTab:I

.field private volatile activeTabTemp:I

.field private appRuntime:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelActiveStrategy:Lcom/tencent/guild/api/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commonHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private guardManagerDelegate:Lfk0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private guildActiveStrategy:Lcom/tencent/guild/api/impl/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAppOnForeground:Z

.field private isDestroy:Z

.field private final kernelInitCompleteListener:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastActiveStatus:I

.field private lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->Companion:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/api/impl/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/api/impl/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/guild/api/impl/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/api/impl/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/guild/api/impl/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/guild/api/impl/b;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTabTemp:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->kernelInitCompleteListener:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->reportAfterQQLoginBg$lambda$4(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActiveTab$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getActiveTabTemp$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTabTemp:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getGuardManagerDelegate$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Lfk0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guardManagerDelegate:Lfk0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGuildActiveStrategy$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Lcom/tencent/guild/api/impl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/guild/api/impl/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDestroy$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onFocusOnGuildChange(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusOnGuildChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFocusSessionChange(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActiveTab$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAppOnForeground$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGuardManagerDelegate$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lfk0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guardManagerDelegate:Lfk0/c;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->handleFocusOnGuild$lambda$14(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->registerKernelListener$lambda$1(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkGProStart()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "checkGProStart e:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "LocalFocusServiceImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->unRegisterKernelListener$lambda$2(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lcom/tencent/guild/api/ILocalFocusService$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->handleFocusSession$lambda$13(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lcom/tencent/guild/api/ILocalFocusService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->reportAfterQQLogin$lambda$3(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMsgService()Lcom/tencent/qqnt/kernel/api/x;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final handleFocusOnGuild(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/api/impl/h;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/guild/api/impl/h;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final handleFocusOnGuild$lambda$14(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isGuildUser()Z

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
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->d()Lcom/tencent/qqnt/kernel/api/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/u;->setFocusOnGuild(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final handleFocusSession(Lcom/tencent/guild/api/ILocalFocusService$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/api/impl/i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/api/impl/i;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lcom/tencent/guild/api/ILocalFocusService$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final handleFocusSession$lambda$13(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lcom/tencent/guild/api/ILocalFocusService$b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$focusSession"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/api/ILocalFocusService$b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->handleSwitchForeground(I)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isGuildUser()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->checkGProStart()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/guild/api/ILocalFocusService$b;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/guild/api/ILocalFocusService$b;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/guild/api/ILocalFocusService$b;->a()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {p0, v0, v1, p1}, Lyp2/c;->setFocusSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final handleSwitchForeground(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isGuardNotifyKernel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lastActiveStatus:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lastActiveStatus:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->switchToBackGround()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->switchToFront()V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "handleSwitchForeground activeStatus:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "LocalFocusServiceImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final onFocusOnGuildChange(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->handleFocusOnGuild(Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "LocalFocusServiceImpl"

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 20
    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " onFocusOnGuildChange: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1
.end method

.method private final onFocusSessionChange(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/guild/api/impl/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/guild/api/impl/a;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/guild/api/impl/b;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/guild/api/impl/b;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_1
    const-string/jumbo v5, "LocalFocusServiceImpl"

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " peer: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " msgTabFocus: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " activeStatus: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/guild/api/ILocalFocusService$b;

    .line 82
    .line 83
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/guild/api/ILocalFocusService$b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->handleFocusSession(Lcom/tencent/guild/api/ILocalFocusService$b;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0

    .line 95
    throw p1
.end method

.method private final registerKernelListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/api/impl/l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/guild/api/impl/l;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final registerKernelListener$lambda$1(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LocalFocusServiceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.mobileqq.action.ON_KERNEL_INIT_COMPLETE"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->kernelInitCompleteListener:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v3, p0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo p0, "register KernelInitCompleteListener"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string/jumbo v2, "registerReceiver"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static final reportAfterQQLogin$lambda$3(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentActiveTab()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTabTemp:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final reportAfterQQLoginBg$lambda$4(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "reportAfterQQLogin start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "LocalFocusServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->reportAfterQQLogin()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final unRegisterKernelListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/api/impl/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/guild/api/impl/j;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final unRegisterKernelListener$lambda$2(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "LocalFocusServiceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->kernelInitCompleteListener:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$WeakBroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo p0, "unRegister KernelInitCompleteListener"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string/jumbo v2, "unRegisterKernelListener"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public onAppForegroundChange(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 10
    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "LocalFocusServiceImpl"

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isAppOnForeground:Z

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "setAppForeground: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "setAppForeground"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->registerKernelListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guardManagerDelegate:Lfk0/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lfk0/c;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guardManagerDelegate:Lfk0/c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->isDestroy:Z

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->unRegisterKernelListener()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
.end method

.method public reportAfterNTInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guardManagerDelegate:Lfk0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "LocalFocusServiceImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "reportAfterNTInit"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "reportAfterNTInit"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "reportAfterNTInit"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusOnGuildChange(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public reportAfterQQLogin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->commonHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/api/impl/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/guild/api/impl/k;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reportAfterQQLoginBg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "reportAfterQQLoginBg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LocalFocusServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/api/impl/m;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/guild/api/impl/m;-><init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1388

    .line 17
    .line 18
    invoke-static {v1, v0}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setActiveChannel(Lak0/a;)V
    .locals 3
    .param p1    # Lak0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelActiveInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/guild/api/impl/a;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/guild/api/impl/a;->e(Lak0/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "setActiveChannel"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lak0/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lak0/a;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->d()Lcom/tencent/qqnt/kernel/api/u;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/u;->onScenesChangeForSilenceMode(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "LocalFocusServiceImpl"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "onScenesChangeForSilenceMode: 3"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0

    .line 62
    throw p1
.end method

.method public setActiveGuild(Lak0/a;)V
    .locals 3
    .param p1    # Lak0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildActiveInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/guild/api/impl/b;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/guild/api/impl/b;->e(Lak0/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "setActiveGuild"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lak0/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lak0/a;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->d()Lcom/tencent/qqnt/kernel/api/u;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/u;->onScenesChangeForSilenceMode(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "LocalFocusServiceImpl"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "onScenesChangeForSilenceMode: 2"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0

    .line 62
    throw p1
.end method

.method public setActiveTab(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/guild/api/impl/b;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/guild/api/impl/b;->f(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTabTemp:I

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "LocalFocusServiceImpl"

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->activeTab:I

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "setActiveTab: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "setActiveTab"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusOnGuildChange(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "setActiveTab"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->onFocusSessionChange(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ne p1, v2, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->d()Lcom/tencent/qqnt/kernel/api/u;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/kernel/api/u;->onScenesChangeForSilenceMode(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string/jumbo p1, "LocalFocusServiceImpl"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "onScenesChangeForSilenceMode: 1"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0

    .line 87
    throw p1
.end method
