.class public Lcom/tencent/mobileqq/leba/core/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5939

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/leba/core/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/leba/core/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->E2()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->F2()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/leba/core/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/leba/core/CommPluginHandler;->H2(Lmqq/app/AppRuntime;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
