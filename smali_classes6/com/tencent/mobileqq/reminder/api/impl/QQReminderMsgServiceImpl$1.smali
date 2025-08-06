.class Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;->onSystemNotificationShow(Lcom/tencent/imcore/message/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/Message;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->d:Lcom/tencent/imcore/message/Message;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->d:Lcom/tencent/imcore/message/Message;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;->getLastNoticeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)LWallet/AcsMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "---onSystemNotificationShow----"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "QQReminderMsgService"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;->b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderMsgServiceImpl;Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 77
    .line 78
    const-string/jumbo v5, "914028"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "8"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "1"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "145"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "9377"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "937701"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v1, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 99
    .line 100
    move-object v11, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v11, v3

    .line 103
    :goto_0
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v3, v0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 106
    .line 107
    :cond_3
    move-object v12, v3

    .line 108
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->reportNoticeToDc87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v4, v1

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 118
    .line 119
    const-string/jumbo v5, "914030"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "8"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "1"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "145"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "9377"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "937701"

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 140
    .line 141
    move-object v11, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v11, v3

    .line 144
    :goto_1
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v3, v0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 147
    .line 148
    :cond_6
    move-object v12, v3

    .line 149
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->reportNoticeToDc87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method
