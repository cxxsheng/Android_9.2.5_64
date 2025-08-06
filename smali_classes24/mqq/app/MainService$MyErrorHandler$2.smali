.class Lmqq/app/MainService$MyErrorHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler;->popupNotificationEx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/MainService$MyErrorHandler;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$data:[B

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$originApp:Lmqq/app/AppRuntime;

.field final synthetic val$reason:Lmqq/app/Constants$LogoutReason;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$2;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$originApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 8
    .line 9
    iput-object p5, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$action:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$data:[B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$originApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 4
    .line 5
    iget-object v1, v1, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 6
    .line 7
    invoke-static {v1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "mqq"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lmqq/util/MainServiceHelper;->INSTANCE:Lmqq/util/MainServiceHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/util/MainServiceHelper;->isSwitchMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$2;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 28
    .line 29
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "popupNotificationEx get runtime main thread"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const-string/jumbo v4, "kicked....kickPC...... in popupNotification start"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 69
    .line 70
    sget-object v4, Lmqq/app/Constants$LogoutReason;->tips:Lmqq/app/Constants$LogoutReason;

    .line 71
    .line 72
    if-eq v1, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const-string/jumbo v1, "kickPC in popupNotificationEx  do logout"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->logout(Lmqq/app/Constants$LogoutReason;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 92
    .line 93
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$action:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "title"

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$title:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "msg"

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$msg:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 115
    .line 116
    const-string/jumbo v3, "reason"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "data"

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$data:[B

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x10000000

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$2;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 136
    .line 137
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 138
    .line 139
    invoke-static {v2}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v1}, Lmqq/app/MobileQQ;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    new-instance v1, Lmqq/app/MainService$MyErrorHandler$2$1;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lmqq/app/MainService$MyErrorHandler$2$1;-><init>(Lmqq/app/MainService$MyErrorHandler$2;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$action:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 163
    .line 164
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$2;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 168
    .line 169
    iget-object v1, v1, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 170
    .line 171
    invoke-static {v1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method
