.class Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/CardObserver;->onSetNotDisturb(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "not_disturb_from_miniapp"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "onSetNotDisturb NOT FROM THIS"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->h(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "errMsg"

    .line 56
    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    const-string/jumbo p3, "Request failed, return."

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->i(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    new-instance p1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "Request failed"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->i(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/16 v0, -0x66

    .line 94
    .line 95
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->updateDonDisturb(Lmqq/os/MqqHandler;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->i(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v1, :cond_4

    .line 135
    .line 136
    new-instance p1, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "ok"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->i(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {p3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, v0, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->j(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
