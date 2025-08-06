.class public Lcom/tencent/mobileqq/imcore/proxy/msg/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;


# direct methods
.method public static a(Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/business/BaseQQAppInterface;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/a;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;->a(Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/business/BaseQQAppInterface;)I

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

.method public static b(Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/msg/a;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/a;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
