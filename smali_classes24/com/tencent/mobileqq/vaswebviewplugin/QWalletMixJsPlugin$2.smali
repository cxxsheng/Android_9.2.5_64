.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->batchSubscribeNotify(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

.field final synthetic val$callback:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;->val$callback:Ljava/lang/String;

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
    .locals 2

    .line 1
    const/16 v0, 0x7d7

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo p1, "rsp"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LWallet/AcsBatchSubNoticeRsp;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "batchSubscribeNotify#onReceive, rsp retCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p1, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "retcode"

    .line 52
    .line 53
    .line 54
    iget v0, p1, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 55
    .line 56
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "retmsg"

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "success_count"

    .line 68
    .line 69
    .line 70
    iget v0, p1, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 71
    .line 72
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "retry_msgs"

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;->val$callback:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_1

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;)Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-class p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 111
    .line 112
    const-string/jumbo v0, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_1

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, LWallet/AcsMsg;

    .line 136
    .line 137
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->doNotifyByPush(LWallet/AcsMsg;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "batchSubscribeNotify#onReceive, not success"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception p1

    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;->v()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 p3, 0x1

    .line 158
    const-string/jumbo v0, "batchSubscribeNotify#onReceive"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    :goto_1
    return-void
.end method
