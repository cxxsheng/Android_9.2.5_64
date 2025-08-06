.class Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser;->onRemoved()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser$2;->this$0:Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser$2;->d:Lmqq/app/AppRuntime;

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
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser$2;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8b5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_config_manager_id"

    .line 23
    .line 24
    .line 25
    sget v2, Lcom/tencent/qphone/base/BaseConstants;->MSF_CORE_MODIFY_CONFIG_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/config/MSFCoreModifyConfigParser$2;->d:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
