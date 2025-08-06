.class Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->this$0:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    move-result v0

    .line 20
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindServlet"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "handleQueryContactV3 run in Threadmanager"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->this$0:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->d:Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet$1;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;->a(Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const-string/jumbo v3, "handleQueryContactV3 fail."

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
