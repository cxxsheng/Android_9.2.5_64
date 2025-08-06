.class public final Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010\t\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerService;",
        "",
        "",
        "domains",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;",
        "callback",
        "",
        "getPSKey",
        "replacePSKey",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;",
        "listener",
        "registerPSKeyListener",
        "unRegisterPSKeyListener",
        "<init>",
        "()V",
        "Companion",
        "a",
        "group-video-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PSKeyManagerService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x62f9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->Companion:Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getPSKey(Ljava/util/List;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "domains is null"

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;->onFail(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "app is null"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;->onFail(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$b;

    .line 54
    .line 55
    invoke-direct {v2, p2, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$b;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 59
    .line 60
    const-string/jumbo v1, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026essConstant.ALL\n        )"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Collection;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public registerPSKeyListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/groupvideo/net/e;->f(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/net/e;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;->a()Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->n()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public replacePSKey(Ljava/util/List;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "domains is null"

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;->onFail(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "app is null"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;->onFail(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$c;

    .line 54
    .line 55
    invoke-direct {v2, p2, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService$c;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 59
    .line 60
    const-string/jumbo v1, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026essConstant.ALL\n        )"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Collection;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public unRegisterPSKeyListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/PSKeyManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/groupvideo/net/e;->h(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/net/e;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;->a()Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->x()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
