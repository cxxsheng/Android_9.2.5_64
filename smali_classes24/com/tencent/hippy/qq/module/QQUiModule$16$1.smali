.class Lcom/tencent/hippy/qq/module/QQUiModule$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule$16;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$isSucc:Z

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule$16;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$type:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$isSucc:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$bundle:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "QQUiModule"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$type:I

    .line 5
    .line 6
    const/16 v2, 0x7d1

    .line 7
    .line 8
    if-ne v1, v2, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$isSucc:Z

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->val$bundle:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "rsp"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LWallet/AcsDelMsgRsp;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v3, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "@qqnotify req success "

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/hippy/qq/module/QQUiModule$16;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/hippy/qq/module/QQUiModule$16;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 43
    .line 44
    iget v4, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 45
    .line 46
    iget-object v1, v1, LWallet/AcsDelMsgRsp;->err_str:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/hippy/qq/module/QQUiModule;->n(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/hippy/qq/module/QQUiModule$16;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/hippy/qq/module/QQUiModule$16;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 59
    .line 60
    iget v5, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 61
    .line 62
    iget-object v6, v1, LWallet/AcsDelMsgRsp;->err_str:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v3, v5, v6}, Lcom/tencent/hippy/qq/module/QQUiModule;->n(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "@qqnotify ret_code =  "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 92
    .line 93
    iget-object v3, v1, Lcom/tencent/hippy/qq/module/QQUiModule$16;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/hippy/qq/module/QQUiModule$16;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 96
    .line 97
    const-string/jumbo v4, "error"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/hippy/qq/module/QQUiModule;->n(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "@qqnotify delete faield not success  "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v1

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    const-string/jumbo v3, "sendDelReminderListById onReceive"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$16$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/hippy/qq/module/QQUiModule$16;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/hippy/qq/module/QQUiModule$16;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "exception: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v3, 0x3

    .line 149
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/hippy/qq/module/QQUiModule;->n(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method
