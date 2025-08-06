.class public final Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;-><init>()V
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
        "com/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->b(Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;)Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mUpdateNotificationRun"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Open_Live|ForegroundService"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 32
    .line 33
    const-string/jumbo v4, "UpdateNotificationRun send GuardManager.EVENT_MSG"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    :cond_1
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;

    .line 53
    .line 54
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 55
    .line 56
    const-string/jumbo v4, "startForeground"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v1, v4}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x2dc8d8

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->b(Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;)Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->a(Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-wide/16 v1, 0x7530

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
