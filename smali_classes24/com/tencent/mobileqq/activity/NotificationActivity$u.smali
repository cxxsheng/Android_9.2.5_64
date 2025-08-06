.class Lcom/tencent/mobileqq/activity/NotificationActivity$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->doInit()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ims/signature$SignatureKickData;

.field final synthetic e:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Lcom/tencent/ims/signature$SignatureKickData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->d:Lcom/tencent/ims/signature$SignatureKickData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "setPositiveButton.onClick: invoked.  isDialogShow: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$300(Lcom/tencent/mobileqq/activity/NotificationActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "NotificationActivity"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 48
    .line 49
    const-string/jumbo p2, "/base/login"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "password"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 67
    .line 68
    const v0, 0x7f010043

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0100a1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withTransition(Landroid/app/Activity;II)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/tencent/mobileqq/activity/NotificationActivity$u$a;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$u$a;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity$u;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeSuccess(Lcom/tencent/mobileqq/qroute/route/n;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$400()Lcom/tencent/mobileqq/qqsec/api/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$u;->e:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-interface {p1, p2, v0, v0}, Lcom/tencent/mobileqq/qqsec/api/c;->a(Landroid/content/Context;ZZ)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
