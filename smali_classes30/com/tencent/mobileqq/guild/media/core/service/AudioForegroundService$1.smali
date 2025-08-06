.class Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "UpdateNotificationRun send GuardManager.EVENT_MSG"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->b(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;->c(Lcom/tencent/mobileqq/guild/media/core/service/AudioForegroundService;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v2, 0x7530

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
