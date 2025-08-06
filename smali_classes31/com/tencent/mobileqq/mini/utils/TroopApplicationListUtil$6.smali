.class Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->addMiniAppToTroopApplicationList(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$groupUin:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$groupUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "TroopApplicationListUtil"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "handleMessage cgiState.htmlBody: "

    .line 27
    .line 28
    .line 29
    aput-object v1, v0, v4

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v1, v0, v5

    .line 34
    .line 35
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "ec"

    .line 46
    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->showToast(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "errorCode"

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const v6, 0xa034

    .line 67
    .line 68
    .line 69
    if-ne p1, v6, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 76
    .line 77
    invoke-interface {v1, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 85
    .line 86
    invoke-interface {v1, v5, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$groupUin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$appId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "errMsg"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "htmlBody is null"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 112
    .line 113
    invoke-interface {p1, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const-string/jumbo v0, "handleMessage addMiniAppToTroopApplicationList exception "

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 125
    .line 126
    invoke-interface {p1, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "handleMessage addMiniAppToTroopApplicationList ,resultCode : "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 154
    .line 155
    invoke-interface {p1, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v0, "handleMessage addMiniAppToTroopApplicationList "

    .line 162
    .line 163
    .line 164
    aput-object v0, p1, v4

    .line 165
    .line 166
    const-string/jumbo v0, " invalid msg.obj"

    .line 167
    .line 168
    .line 169
    aput-object v0, p1, v5

    .line 170
    .line 171
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil$6;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 175
    .line 176
    invoke-interface {p1, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-void
.end method
