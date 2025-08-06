.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$isSucc:Z

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$type:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$isSucc:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$bundle:Landroid/os/Bundle;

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
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$type:I

    .line 3
    .line 4
    const/16 v2, 0x7d1

    .line 5
    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$isSucc:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->val$bundle:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "rsp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LWallet/AcsDelMsgRsp;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v3, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "@qqnotify req success "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$busiId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$msgId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->u(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, v0, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "@qqnotify ret_code =  "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, v1, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v3, "@qqnotify delete faield not success  "

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v1

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "sendDelReminderListById onReceive"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method
