.class Lcom/tencent/mobileqq/activity/NotificationActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->myShowDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->f:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/ims/AlertReport$ButtonAction;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/ims/AlertReport$ButtonAction;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_button_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->d:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/ims/AlertReport$ButtonAction;->str_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqprotect/common/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/ims/AlertReport$ButtonAction;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->f:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 53
    .line 54
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "SecuritySvc.AlertReport"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/ProtoUtils;->g(Lmqq/app/AppRuntime;[BLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "P_CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "Safe_AlertReport"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "0X8007535"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0X8007535"

    .line 82
    .line 83
    .line 84
    iget v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->d:I

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$m;->f:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
