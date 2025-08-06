.class public Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static proxy:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static isSaveConversation(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy;->proxy:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;->isSaveConversation(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static registerProxy(Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy;->proxy:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;

    .line 2
    .line 3
    return-void
.end method
