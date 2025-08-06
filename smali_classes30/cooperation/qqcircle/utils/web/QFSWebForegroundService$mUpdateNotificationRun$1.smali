.class public final Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/utils/web/QFSWebForegroundService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "cooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->access$getMAudioNotification$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "UpdateNotificationRun startForeground"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QFSWebForegroundService"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->access$getMService$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/app/Service;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;

    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->access$getMAudioNotification$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x2dc8d8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/utils/web/QFSWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcooperation/qqcircle/utils/web/QFSWebForegroundService;

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qqcircle/utils/web/QFSWebForegroundService;->access$getMHandler$p(Lcooperation/qqcircle/utils/web/QFSWebForegroundService;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x7530

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
