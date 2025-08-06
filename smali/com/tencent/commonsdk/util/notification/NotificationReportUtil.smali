.class public Lcom/tencent/commonsdk/util/notification/NotificationReportUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static s_notificationReportController:Lcom/tencent/commonsdk/util/notification/NotificationReportController;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/util/notification/NotificationReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static reportAll()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/util/notification/NotificationReportUtil;->s_notificationReportController:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/commonsdk/util/notification/NotificationReportController;->reportAll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static reportNotification(ILjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/util/notification/NotificationReportUtil;->s_notificationReportController:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/commonsdk/util/notification/NotificationReportController;->report(IILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static setReport(Lcom/tencent/commonsdk/util/notification/NotificationReportController;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/commonsdk/util/notification/NotificationReportUtil;->s_notificationReportController:Lcom/tencent/commonsdk/util/notification/NotificationReportController;

    .line 2
    .line 3
    return-void
.end method
