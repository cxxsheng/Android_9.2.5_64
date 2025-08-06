.class Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;->this$0:Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 10
    .line 11
    const-string/jumbo v2, "multi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;->d:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;->receiveBizAction(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
