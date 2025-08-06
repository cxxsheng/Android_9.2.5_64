.class Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic f:Landroid/graphics/drawable/Drawable;

.field final synthetic h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->f:Landroid/graphics/drawable/Drawable;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "URLDrawable.onLoadCanceled:"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "URLDrawable.onLoadFialed:"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "URLDrawable.onLoadProgressed:"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "URLDrawable.onLoadSuccessed:"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->e(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;Landroid/app/Notification;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->a(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;)Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$a;->h:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 42
    .line 43
    const v2, 0x2dc8d9

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->a(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;)Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
