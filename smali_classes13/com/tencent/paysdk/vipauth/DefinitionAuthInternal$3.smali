.class Lcom/tencent/paysdk/vipauth/DefinitionAuthInternal$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/paysdk/vipauth/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/paysdk/vipauth/DefinitionAuthInternal$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/paysdk/vipauth/DefinitionAuthInternal$3;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/paysdk/vipauth/responsedata/DefinitionAuthResponse;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/paysdk/util/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/paysdk/vipauth/responsedata/DefinitionAuthResponse;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method
