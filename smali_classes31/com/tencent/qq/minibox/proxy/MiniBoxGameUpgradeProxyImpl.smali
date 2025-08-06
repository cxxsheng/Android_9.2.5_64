.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$a;,
        Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0002\u001d!B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u001c\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000fH\u0016J0\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0012\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0016R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;",
        "Landroid/content/Context;",
        "hostContext",
        "Landroid/app/Activity;",
        "gameActivity",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;",
        "getDownloadView",
        "",
        "appId",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;",
        "listener",
        "",
        "queryAndUpdateVASilence",
        "gameId",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;",
        "registerUpdateListener",
        "versionCode",
        "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
        "callback",
        "restartVirtualApp",
        "unregisterUpdateListener",
        "context",
        "setNetChangeReceiver",
        "startUpdate",
        "stopUpdate",
        "clearNetChangeReceiver",
        "onDestroy",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "a",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "networkStateListener",
        "Lcom/tencent/qq/minibox/proxy/h;",
        "b",
        "Lcom/tencent/qq/minibox/proxy/h;",
        "downloadView",
        "<init>",
        "()V",
        "c",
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
.field public static final c:Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/qq/minibox/proxy/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->c:Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearNetChangeReceiver(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getDownloadView(Landroid/content/Context;Landroid/app/Activity;)Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "getDownloadView hostContext:"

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
    const-string/jumbo v1, " gameActivity:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MiniBoxGameUpgradeProxyImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "getDownloadView params invalid"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-object v3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->b:Lcom/tencent/qq/minibox/proxy/h;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-class v3, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 62
    .line 63
    invoke-interface {v3, p1, p2}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->getMiniBoxVADownloadTipsDelegate(Landroid/content/Context;Landroid/app/Activity;)Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "getDownloadView delegate is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    new-instance p2, Lcom/tencent/qq/minibox/proxy/h;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/tencent/qq/minibox/proxy/h;-><init>(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->b:Lcom/tencent/qq/minibox/proxy/h;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->b:Lcom/tencent/qq/minibox/proxy/h;

    .line 84
    .line 85
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->b:Lcom/tencent/qq/minibox/proxy/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/proxy/h;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->b:Lcom/tencent/qq/minibox/proxy/h;

    .line 10
    .line 11
    return-void
.end method

.method public queryAndUpdateVASilence(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const-string/jumbo p1, "MiniBoxGameUpgradeProxyImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "queryAndUpdateVASilence appId invalid"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;->notingToUpdate()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "api(IMiniBoxUseMiniGameAbilityApi::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;

    .line 46
    .line 47
    invoke-direct {v1, v0, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$queryAndUpdateVASilence$1;-><init>(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->queryCanUpdateVA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public registerUpdateListener(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;-><init>(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->addDownloadListener(Ljava/lang/String;Lkotlin/jvm/functions/Function6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_5

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move v2, v1

    .line 29
    :goto_3
    if-eqz v2, :cond_4

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_4
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$restartVirtualApp$1;

    .line 41
    .line 42
    invoke-direct {v1, p4}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$restartVirtualApp$1;-><init>(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    :goto_4
    if-eqz p4, :cond_6

    .line 50
    .line 51
    invoke-interface {p4, v0}, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;->onFinish(Z)V

    .line 52
    .line 53
    .line 54
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p4, "restartVirtualApp params invalid, appId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", gameId:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "MiniBoxGameUpgradeProxyImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public setNetChangeReceiver(Landroid/content/Context;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;-><init>(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->a:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public startUpdate(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "MiniBoxGameUpgradeProxyImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "startUpdate gameId invalid"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const-class v2, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 34
    .line 35
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->startDownload(Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public stopUpdate(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "MiniBoxGameUpgradeProxyImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stopUpdate gameId invalid"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->stopUpdate(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public unregisterUpdateListener(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unregisterUpdateListener gameId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniBoxGameUpgradeProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxUseMiniGameAbilityApi;->removeDownloadListener(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
