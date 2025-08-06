.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->deleteCalendarEntity(Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->d:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->d:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v5, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "msg_id = ?"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v6, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "deleteCalendar msgId: "

    .line 57
    .line 58
    .line 59
    aput-object v5, v3, v4

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;->d:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    const-string/jumbo v4, " count: "

    .line 68
    .line 69
    .line 70
    aput-object v4, v3, v1

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v3, v1

    .line 78
    .line 79
    const-string/jumbo v0, "QQReminderCalendarImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
