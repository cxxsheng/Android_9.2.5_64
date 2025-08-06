.class public Lcom/tencent/mobileqq/imcore/proxy/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;


# direct methods
.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/utils/a;->a:Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public static b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/utils/a;->a:Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public static c(Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/utils/a;->a:Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;

    .line 2
    .line 3
    return-void
.end method
