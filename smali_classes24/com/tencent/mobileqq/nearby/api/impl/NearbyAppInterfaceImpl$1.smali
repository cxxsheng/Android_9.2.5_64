.class Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;->verifyAuthentication()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "NearbyAppInterface"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "verify fail!"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f12521b

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "title"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f12521c

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "msg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "reason"

    .line 69
    .line 70
    .line 71
    sget-object v2, Lmqq/app/Constants$LogoutReason;->kicked:Lmqq/app/Constants$LogoutReason;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const/high16 v1, 0x10000000

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
