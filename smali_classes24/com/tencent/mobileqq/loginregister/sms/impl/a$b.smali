.class Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/sms/impl/a;->f(Lcom/tencent/mobileqq/app/QBaseActivity;ZJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/loginregister/sms/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    const-string/jumbo v0, "0X800BB52"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/a;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/a;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
