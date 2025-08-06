.class public Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$NewIntent;
.super Lmqq/app/NewIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewIntent"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;",
            "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$NewIntent;->d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "key_index"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->c(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->a(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
