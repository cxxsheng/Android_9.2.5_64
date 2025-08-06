.class Lcom/tencent/mobileqq/activity/NotificationActivity$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->handleYingYongBaoGrayCheck()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "appid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "100686848"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "apkId"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "6633"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->d:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v1, 0x4000

    .line 48
    .line 49
    invoke-static {p2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "versionCode"

    .line 54
    .line 55
    .line 56
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "via"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ANDROIDQQ.NEICE.OTHER"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "appPackageName"

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "channel"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "000316053134377c30"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "appAuthorizedStr"

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$400()Lcom/tencent/mobileqq/qqsec/api/c;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 112
    .line 113
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qqsec/api/c;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$r;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1102(Lcom/tencent/mobileqq/activity/NotificationActivity;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method
