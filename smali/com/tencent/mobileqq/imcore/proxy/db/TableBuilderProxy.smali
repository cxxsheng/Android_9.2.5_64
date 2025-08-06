.class public Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static proxy:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static createIndexSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;->proxy:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;->createIndexSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static getNeedPrivateFieldsClass()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;->proxy:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;->getNeedPrivateFieldsClass()[Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    return-object v0
.end method

.method public static registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;->proxy:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;

    .line 2
    .line 3
    return-void
.end method
