.class Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->deleteQQNotifyAction(Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

.field final synthetic val$callbackId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->val$callbackId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo p2, "rsp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, LWallet/AcsDelMsgRsp;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p3, p2, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "friendjsplugin qqnotify delete success "

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->val$callbackId:I

    .line 35
    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, p3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "friendjsplugin delete notify not success, return code = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p2, p2, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->val$callbackId:I

    .line 72
    .line 73
    new-instance v2, Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-direct {v2, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p3, v1, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 90
    .line 91
    iget p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->val$callbackId:I

    .line 92
    .line 93
    new-instance v1, Ljava/lang/Throwable;

    .line 94
    .line 95
    const-string/jumbo v2, "qqnotify delete faield not success"

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, p3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "friendjsplugin qqnotify delete faield not success "

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p2

    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;->val$callbackId:I

    .line 119
    .line 120
    invoke-static {p2}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p3, v1, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "friendjsplugin sendDelReminderListById onReceive"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method
