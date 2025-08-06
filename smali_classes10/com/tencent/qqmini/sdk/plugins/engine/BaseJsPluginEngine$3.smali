.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogBundleData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "key_event_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "key_params"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "key_callback_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    move v3, v0

    .line 38
    move-object v2, v1

    .line 39
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v2, "key_scope_name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthConfirm()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthRefuse()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "onDismiss eventName="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",scopeName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ",isConfirm="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ",isRefuse="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v5, "JsPluginEngine[AuthGuard]"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$300(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iput v5, v1, Landroid/os/Message;->arg1:I

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 147
    .line 148
    invoke-static {v4, v2, v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$400(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v4, "click"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const-string/jumbo v5, "cancel"

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 171
    .line 172
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static {v4, v2, v6}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$400(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const/4 v4, 0x3

    .line 191
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 192
    .line 193
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->reportMiniAppEvent(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    if-eq v3, v0, :cond_4

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$500(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$500(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getSelectPhoneNumber()Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;->onGetAuthDialogRet(ZLorg/json/JSONObject;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogToNull()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onPermissionDialogDismissed()V

    .line 268
    .line 269
    .line 270
    return-void
.end method
