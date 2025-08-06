.class public Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SUBSCRIBE_LIMIT:I = 0x2

.field private static final SUBSCRIBE_SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QQReminderCalendarImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private acsMsg2CalendarEntity(LWallet/AcsMsg;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->content:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p1, LWallet/AcsMsg;->notice_time:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->notice_time:J

    .line 18
    .line 19
    iget-object v1, p1, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->title:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->jump_url:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->setSubCalendarNotifyListener(Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;LWallet/AcsSubNoticeRsp;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->subscribeLimit(LWallet/AcsSubNoticeRsp;Lmqq/app/AppActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;LWallet/AcsSubNoticeRsp;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppActivity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->subscribeSuccess(LWallet/AcsSubNoticeRsp;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isToday(J)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object p1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 9
    .line 10
    const-string/jumbo v1, "MM-dd"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/Date;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private runAtOtherThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private setSubCalendarNotifyListener(Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retcode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "retmsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;->onResult(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private subscribeLimit(LWallet/AcsSubNoticeRsp;Lmqq/app/AppActivity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "subNotifyMsg occur SUBSCRIBE_LIMIT: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQReminderCalendarImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object p1, p1, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "subNotifyMsg fail: "

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    const v1, 0x7f130964

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f0d0386

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "title"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "retmsg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "rbutton"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$b;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$b;-><init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private subscribeSuccess(LWallet/AcsSubNoticeRsp;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppActivity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "QQReminderServlet.sendSubscribeReminder subscribe succ acsMsg: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "QQReminderCalendarImpl"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v5, v1, LWallet/AcsMsg;->notice_time:J

    .line 38
    .line 39
    const-wide/16 v7, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v5, v7

    .line 42
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->isToday(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-class v6, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 53
    .line 54
    invoke-virtual {v5, v6, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->saveReminderMsg(LWallet/AcsMsg;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    iget v5, v1, LWallet/AcsMsg;->calendar:I

    .line 72
    .line 73
    if-ne v5, v4, :cond_2

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    :goto_1
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const-class v6, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 85
    .line 86
    invoke-virtual {v5, v6, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->acsMsg2CalendarEntity(LWallet/AcsMsg;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v6, p5

    .line 97
    .line 98
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->setCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object/from16 v6, p5

    .line 103
    .line 104
    :goto_2
    const/4 v7, 0x0

    .line 105
    const-string/jumbo v8, "dc00898"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "0X800C2CD"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "0X800C2CD"

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const-string/jumbo v15, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, ""

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, p2

    .line 129
    .line 130
    move-object/from16 v18, p3

    .line 131
    .line 132
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object/from16 v6, p5

    .line 137
    .line 138
    :goto_3
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "QQReminderServlet.sendSubscribeReminder isNerSupport: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    const-class v3, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-interface {v1, v4, v4}, Lcom/tencent/mobileqq/reminder/api/IQQActivateFriendService;->setSwitchValueForQQNotify(ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 190
    .line 191
    invoke-interface {v2}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->isQQReminderOpen()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, "QQReminderServlet.sendSubscribeReminder prepare open notify switch isOpened: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    const-string/jumbo v2, "QQReminderServlet.sendSubscribeReminder setQQReminderSwitch"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 229
    .line 230
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->setQQReminderSwitch(Z)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public addCalendarEntity(Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$1;-><init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->runAtOtherThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public deleteCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->isCalendarOpen(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;->c(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public deleteCalendarEntity(Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$2;-><init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->runAtOtherThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isCalendarOpen(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "KEY_REMINDER_CALENDAR"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/eu;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lcom/tencent/util/DBBuildUtil;->getDefaultEntityManagerFactoryBuilder(Ljava/lang/String;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->build()Lcom/tencent/mobileqq/data/QQEntityManagerFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public queryCalendarEntity(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v4, "msg_id = ?"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v5, v0, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p1, v5, v0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string/jumbo v8, "notice_time"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public setCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->isCalendarOpen(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/calendar/CalenderUtils;->b(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public subCalendarNotify(Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p3

    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v7, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object p1, v4, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object p2, v4, v5

    .line 31
    .line 32
    aput-object v8, v4, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object v9, v4, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    const-string/jumbo v3, "system error"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 80
    .line 81
    const-class v4, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v10, v0

    .line 91
    check-cast v10, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 92
    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v2, v1, v3}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->setSubCalendarNotifyListener(Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance v11, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;

    .line 100
    .line 101
    move-object v0, v11

    .line 102
    move-object v1, p0

    .line 103
    move-object/from16 v2, p6

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p2

    .line 107
    move-object v5, p3

    .line 108
    move/from16 v6, p5

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl$a;-><init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, p3, v9, v11}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendSubscribeReminder(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_0
    invoke-direct {p0, v2, v1, v3}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderCalendarServiceImpl;->setSubCalendarNotifyListener(Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
