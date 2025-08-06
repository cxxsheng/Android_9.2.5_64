.class Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f3(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "BindNumberActivity"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "new user guild confirm unbind"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 32
    .line 33
    const-string/jumbo p2, "0X8009F16"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v1, "dc00898"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->g3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->d0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->i0:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-boolean v4, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->l0:Z

    .line 53
    .line 54
    iget-boolean v5, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->m0:Z

    .line 55
    .line 56
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->sendRebindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$e;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 60
    .line 61
    const-wide/16 v0, 0x3e8

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    const v2, 0x7f126fef

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v0, v1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
