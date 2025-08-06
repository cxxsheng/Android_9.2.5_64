.class Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "SignJsPlugin"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "getSignature callback web callback is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v3, p1, Leipc/EIPCResult;->code:I

    .line 30
    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    const-string/jumbo v3, "my_signature"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v3, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->c:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->o(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "bgId"

    .line 71
    .line 72
    .line 73
    iget v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "fontId"

    .line 79
    .line 80
    .line 81
    iget v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "fontType"

    .line 87
    .line 88
    .line 89
    iget v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "actionId"

    .line 95
    .line 96
    .line 97
    iget v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "actionText"

    .line 103
    .line 104
    .line 105
    iget-object v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v5, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, v4, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x0

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move p1, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    move p1, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget p1, v4, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->signType:I

    .line 145
    .line 146
    :goto_1
    const-string/jumbo v4, "signType"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "result"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "data"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-array v4, v2, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    aput-object v5, v4, v6

    .line 177
    .line 178
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "getSignature result = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/4 v0, 0x2

    .line 210
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :catch_0
    move-exception p1

    .line 215
    const-string/jumbo v0, "getSignature callback error: "

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "{\"result\": -1}"

    .line 228
    .line 229
    .line 230
    filled-new-array {v1}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
