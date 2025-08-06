.class Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->n(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Lcom/tencent/mobileqq/loginregister/h;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->f:Lcom/tencent/mobileqq/loginregister/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "native://phone_login"

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->d()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "native://sms_login"

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->f:Lcom/tencent/mobileqq/loginregister/h;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/loginregister/h;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "url"

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-lez p2, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "loginFragmentType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 92
    .line 93
    const-string/jumbo v0, "/base/browser"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "0X800C0B7"

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;->f:Lcom/tencent/mobileqq/loginregister/h;

    .line 109
    .line 110
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
