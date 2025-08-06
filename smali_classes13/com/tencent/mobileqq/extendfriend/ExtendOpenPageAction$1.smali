.class Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;->M()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->this$0:Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->this$0:Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v2, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->this$0:Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "0"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction$1;->this$0:Lcom/tencent/mobileqq/extendfriend/ExtendOpenPageAction;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v8, 0x4e25

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    new-instance v10, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
