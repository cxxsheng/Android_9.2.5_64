.class public Lcom/tencent/mobileqq/imcore/proxy/msg/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;,
        Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;


# direct methods
.method public static a(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;->b(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/imcore/proxy/msg/b$a;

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

.method public static b(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;->a(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;

    .line 2
    .line 3
    return-void
.end method
