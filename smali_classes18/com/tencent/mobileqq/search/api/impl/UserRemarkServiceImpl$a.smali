.class Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->newKernelInitCompleteListener()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->a(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "UserRemarkServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "newKernelInitCompleteListener::onReceive, app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->a(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->a(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->b(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "newKernelInitCompleteListener::onReceive, app is login? "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;->a:Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->a(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", session is null? "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method
