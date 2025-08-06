.class Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser;->d(Lcom/tencent/mobileqq/config/business/msf/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/business/msf/e;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser;Lcom/tencent/mobileqq/config/business/msf/e;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->this$0:Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->d:Lcom/tencent/mobileqq/config/business/msf/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " [doOnConfigUpdate]: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->d:Lcom/tencent/mobileqq/config/business/msf/e;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/msf/e;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MSFSampleRateConfigParser"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmqq/app/NewIntent;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->e:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "action"

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x8a6

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->d:Lcom/tencent/mobileqq/config/business/msf/e;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/msf/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "key_config_content"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "key_config_manager_id"

    .line 62
    .line 63
    .line 64
    sget v2, Lcom/tencent/qphone/base/BaseConstants;->MSF_SAMPLE_RATE_CONFIG_MANAGER:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFSampleRateConfigParser$1;->e:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
