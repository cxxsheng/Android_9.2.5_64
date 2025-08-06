.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "",
        "onApplicationForeground",
        "onApplicationBackground",
        "",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;->d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->n(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V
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
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->n(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onApplicationBackground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildMediaWebIPCServer"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/i;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/i;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onApplicationForeground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildMediaWebIPCServer"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/h;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/h;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
