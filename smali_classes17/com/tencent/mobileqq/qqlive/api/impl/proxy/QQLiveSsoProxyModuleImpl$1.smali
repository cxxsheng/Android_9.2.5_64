.class Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;
.super Lcom/tencent/mobileqq/qqlive/sso/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;->doRealSend(Ljava/lang/String;Ljava/lang/String;[BZLcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;

.field final synthetic val$observer:Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->val$observer:Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBusinessFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sso/a;->onBusinessFailed(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->val$observer:Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;->onFail(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sso/a;->onFailed(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->val$observer:Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;->onFail(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onProxyRequestSuccess(ILcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/proxy/QQLiveSsoProxyModuleImpl$1;->val$observer:Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/sso/IQQLiveProxySsoObserver;->onReceive([B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
