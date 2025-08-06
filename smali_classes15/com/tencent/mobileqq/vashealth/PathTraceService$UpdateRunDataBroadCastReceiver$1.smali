.class Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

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
    const-string/jumbo v0, "PathTraceManager.Service"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->a(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->e(Lcom/tencent/mobileqq/vashealth/PathTraceService;Landroid/app/Notification;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->c(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver$1;->d:Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/vashealth/PathTraceService$UpdateRunDataBroadCastReceiver;->a:Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/PathTraceService;->b(Lcom/tencent/mobileqq/vashealth/PathTraceService;)Landroid/app/Notification;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0xed

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, "[update] err in notify"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
