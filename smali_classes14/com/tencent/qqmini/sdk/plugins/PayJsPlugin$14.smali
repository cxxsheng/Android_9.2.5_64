.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->handleRechargeGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callbackSn:Ljava/lang/String;

.field final synthetic val$payJson:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$toolConsume:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$callbackSn:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$payJson:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$toolConsume:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "payparmas_callback_sn"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$callbackSn:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$payJson:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$1900(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "payparmas_json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "payparmas_paytype"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "payparmas_h5_start"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "payparmas_request_code"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$payJson:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$2000(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "payparmas_sdk_pf"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 80
    .line 81
    const-string/jumbo v3, "not support pay"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$activity:Landroid/app/Activity;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$payJson:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$1900(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 101
    .line 102
    iget-boolean v7, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$toolConsume:Z

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$callbackSn:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$2100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;->midasPay(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-string/jumbo v3, "retCode"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v3, v1

    .line 126
    :goto_0
    if-eqz v0, :cond_2

    .line 127
    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 133
    .line 134
    const-string/jumbo v4, ""

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$14;->val$activity:Landroid/app/Activity;

    .line 157
    .line 158
    const-string/jumbo v2, "\u3010\u4ec5debug\u53ef\u89c1\u3011\u4f7f\u7528native\u652f\u4ed8"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method
