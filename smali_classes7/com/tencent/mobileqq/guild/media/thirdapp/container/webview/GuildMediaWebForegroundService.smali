.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001,\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u00080\u00101J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J$\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J0\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J(\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016R\u0018\u0010 \u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;",
        "Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "Landroid/content/Intent;",
        "f",
        "Landroid/graphics/drawable/Drawable;",
        "icon",
        "Landroid/app/Notification;",
        "g",
        "h",
        "",
        "title",
        "content",
        "",
        "Landroid/graphics/Bitmap;",
        "largeIcon",
        "Landroid/app/PendingIntent;",
        "pendingIntent",
        "i",
        "Landroid/app/Service;",
        "service",
        "intent",
        "flags",
        "startId",
        "onStartCommand",
        "",
        "onDestroy",
        "a",
        "Landroid/app/Notification;",
        "mAudioNotification",
        "b",
        "Landroid/app/Service;",
        "mService",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "mHandler",
        "",
        "d",
        "Z",
        "mIsDestroy",
        "com/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1",
        "e",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;",
        "mUpdateNotificationRun",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Notification;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/app/Service;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$a;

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
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Notification;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->a:Landroid/app/Notification;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Service;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Landroid/app/Notification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->a:Landroid/app/Notification;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->v:I

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "guildId"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "channelId"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "goto_guildtab_actiontype"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "goto_guildtab_actionextra"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "GOTO_GUILD_TAB"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 61
    .line 62
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setGuildTabIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private final g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " | "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v2, 0x7f121806

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v6, v0

    .line 55
    invoke-static {}, Lb02/a;->g()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/window/d;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    const/4 p3, 0x0

    .line 82
    const/high16 v0, 0xc000000

    .line 83
    .line 84
    invoke-static {p2, p3, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    move-object v9, p1

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "[createAudioNotification] pendingIntent error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p3, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v1

    .line 123
    :goto_1
    if-nez v9, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    const-string/jumbo p1, "largeIcon"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v4, p0

    .line 133
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->i(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "app.getRuntimeService(IQ\u2026va, ProcessConstant.MAIN)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 28
    .line 29
    const/high16 v2, 0x42800000    # 64.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "remote_render_notify"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 1

    .line 1
    const-string/jumbo v0, "CHANNEL_ID_HIDE_BADGE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/commonsdk/util/notification/NotificationFactory;->createNotificationCompatBuilder(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-virtual {v0, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {v0, p3, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget p4, p2, Landroid/app/Notification;->flags:I

    .line 47
    .line 48
    or-int/lit8 p4, p4, 0x2

    .line 49
    .line 50
    or-int/lit8 p4, p4, 0x20

    .line 51
    .line 52
    or-int/lit8 p4, p4, 0x8

    .line 53
    .line 54
    and-int/lit8 p4, p4, -0x5

    .line 55
    .line 56
    and-int/lit8 p4, p4, -0x2

    .line 57
    .line 58
    and-int/lit16 p4, p4, -0x81

    .line 59
    .line 60
    iput p4, p2, Landroid/app/Notification;->flags:I

    .line 61
    .line 62
    iput p1, p2, Landroid/app/Notification;->visibility:I

    .line 63
    .line 64
    iput-object p3, p2, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p1, "notification"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method


# virtual methods
.method public onBind(Landroid/app/Service;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->a(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy(Landroid/app/Service;)V
    .locals 4
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "onDestroy:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->d:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->c:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 35
    .line 36
    return-void
.end method

.method public onLowMemory(Landroid/app/Service;)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->b(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/app/Service;Landroid/content/Intent;II)I
    .locals 4
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "guildInfo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    instance-of p4, p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p3, v0

    .line 29
    :goto_0
    const/4 p4, 0x2

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    return p4

    .line 33
    :cond_1
    const-string/jumbo v1, "channelInfo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    instance-of v1, p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p2, v0

    .line 48
    :goto_1
    if-nez p2, :cond_3

    .line 49
    .line 50
    return p4

    .line 51
    :cond_3
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b:Landroid/app/Service;

    .line 55
    .line 56
    invoke-direct {p0, p3, p2, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->a:Landroid/app/Notification;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/Collection;

    .line 80
    .line 81
    const-string/jumbo v2, "[onStartCommand] error mAudioNotification is null!"

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, v1, p3, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return p4

    .line 120
    :cond_5
    const v0, 0x2dc8de

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->c:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;

    .line 129
    .line 130
    const-wide/16 v2, 0x7530

    .line 131
    .line 132
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "onStartCommand: Notification create and startForeground."

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1, p3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return p4
.end method

.method public onTaskRemoved(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->c(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(Landroid/app/Service;I)V
    .locals 0
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService$a;->d(Lcom/tencent/mobileqq/remoteweb/IRemoteRenderService;Landroid/app/Service;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
