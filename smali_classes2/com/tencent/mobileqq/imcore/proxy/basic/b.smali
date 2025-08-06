.class public Lcom/tencent/mobileqq/imcore/proxy/basic/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/basic/b;->a:Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/basic/b;->a:Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;

    .line 2
    .line 3
    return-void
.end method
