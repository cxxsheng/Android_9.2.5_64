.class public Lcom/tencent/common/app/QFixApplicationImplProxy;
.super Lcom/tencent/rfix/loader/app/RFixProxyApplication;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "com.tencent.common.app.QFixApplicationImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.tencent.common.app.QFixApplicationLike"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/common/app/QFixApplicationImplProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/QFixApplicationImplProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MULTI_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->setStrategy(Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->attachBaseContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
