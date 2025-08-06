.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->saveReminderMsg(LWallet/AcsMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:LWallet/AcsMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;LWallet/AcsMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->d(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->g(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 50
    .line 51
    iget v0, v0, LWallet/AcsMsg;->type:I

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->d(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->d(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;->setAlarmTimer(LWallet/AcsMsg;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->I(LWallet/AcsMsg;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$2;->d:LWallet/AcsMsg;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->h(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;LWallet/AcsMsg;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
