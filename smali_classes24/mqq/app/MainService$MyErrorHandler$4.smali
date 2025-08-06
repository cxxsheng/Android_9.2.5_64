.class Lmqq/app/MainService$MyErrorHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler;->onKickedAndClearToken(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/MainService$MyErrorHandler;

.field final synthetic val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$4;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/MainService$MyErrorHandler$4;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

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
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$4;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 7
    .line 8
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 9
    .line 10
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Lmqq/app/NewIntent;

    .line 21
    .line 22
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$4;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 23
    .line 24
    iget-object v3, v3, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 25
    .line 26
    invoke-static {v3}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lmqq/app/BuiltInServlet;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "action"

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x8aa

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$4;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "attr_key_sec_dispatch_event_cmd"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "onKicked"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$4;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "attr_key_sec_dispatch_event_param"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mqq"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "kicked ... send to msf"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
