.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "urlDrawable",
        "",
        "onLoadSuccessed",
        "",
        "throwable",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "i",
        "onLoadProgressed",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic h:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "urlDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "URLDrawable.onLoadCanceled:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "urlDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "throwable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    const-string/jumbo v0, "URLDrawable.onLoadFialed:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "urlDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    const-string/jumbo v0, "URLDrawable.onLoadProgressed:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "urlDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "URLDrawable.onLoadSuccessed:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->h:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Landroid/app/Notification;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Notification;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Notification;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x2dc8de

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
