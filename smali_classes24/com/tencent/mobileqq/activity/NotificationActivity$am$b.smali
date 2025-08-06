.class Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity$am;->e(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

.field final synthetic e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/app/security/a;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
