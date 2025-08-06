.class public Lcom/tencent/mobileqq/imcore/proxy/msg/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;ZZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/imcore/proxy/msg/c;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move v6, p5

    .line 11
    move v7, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;->a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/imcore/proxy/msg/c;->a:Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;

    .line 2
    .line 3
    return-void
.end method
