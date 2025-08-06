.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->deleteReminderByMsgId(Ljava/lang/String;Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->e:Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->f(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->f(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->getAcsMsg()LWallet/AcsMsg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->j(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;Ljava/lang/String;LWallet/AcsMsg;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string/jumbo v3, "deleteReminderByMsgId MsgId: "

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x3

    .line 62
    const-string/jumbo v6, "ReminderDataManagerNew"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-array v2, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v3, v2, v4

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v3, v2, v7

    .line 81
    .line 82
    const-string/jumbo v3, " success, remove reminder..."

    .line 83
    .line 84
    .line 85
    aput-object v3, v2, v1

    .line 86
    .line 87
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;->l(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl;LWallet/AcsMsg;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-array v0, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->d:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v2, v0, v7

    .line 109
    .line 110
    const-string/jumbo v2, " failed!!"

    .line 111
    .line 112
    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderDataServiceImpl$6;->e:Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;->onReminderDeleteFail()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method
