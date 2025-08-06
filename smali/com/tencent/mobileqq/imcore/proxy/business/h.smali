.class public Lcom/tencent/mobileqq/imcore/proxy/business/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/business/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/business/h$a;


# direct methods
.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/business/h;->a:Lcom/tencent/mobileqq/imcore/proxy/business/h$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/imcore/proxy/business/h$a;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/imcore/proxy/business/h$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/business/h;->a:Lcom/tencent/mobileqq/imcore/proxy/business/h$a;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/business/h;->a:Lcom/tencent/mobileqq/imcore/proxy/business/h$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/imcore/proxy/business/h$a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
