.class public Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$NewIntent;
.super Lmqq/app/NewIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewIntent"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$NewIntent;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    invoke-direct {p0, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p2, "key_index"

    .line 3
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->n(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->k(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;)Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$NewIntent;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 6
    invoke-direct {p0, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p2, "key_index"

    .line 7
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->o(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->k(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;)Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    return-void
.end method
