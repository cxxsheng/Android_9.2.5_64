.class Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;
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
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/loginregister/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->e:Lcom/tencent/mobileqq/loginregister/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "0X800C0B6"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;->e:Lcom/tencent/mobileqq/loginregister/h;

    .line 26
    .line 27
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
