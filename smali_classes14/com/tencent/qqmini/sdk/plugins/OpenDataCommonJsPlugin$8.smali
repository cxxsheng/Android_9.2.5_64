.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->modifyFriendInteractiveStorage(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$imageUrlId:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$nick:Ljava/lang/String;

.field final synthetic val$object:Ljava/lang/String;

.field final synthetic val$openid:Ljava/lang/String;

.field final synthetic val$quiet:Ljava/lang/Boolean;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$quiet:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$object:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$action:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$openid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$nick:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$imageUrlId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$key:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "modifyFriendInteractiveStorage receive isSuc= "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " ret="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "OpenDataCommonJsPlugin"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE error , ret == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 50
    .line 51
    const-string/jumbo p2, "request ret is null."

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :try_start_0
    const-string/jumbo p1, "retCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$title:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$quiet:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$object:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$action:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "\u5df2"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$action:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "\n\u9a6c\u4e0aQQ\u544a\u8bc9\u597d\u53cb\uff1f"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$openid:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$nick:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$title:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$imageUrl:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$imageUrlId:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v11, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 157
    .line 158
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->doShowFriendInteractiveDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$key:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "errCode"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 206
    .line 207
    const-string/jumbo p2, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :catch_0
    move-exception p1

    .line 215
    const-string/jumbo p2, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE error "

    .line 216
    .line 217
    .line 218
    invoke-static {v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    const-string/jumbo p1, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE error , isSuc false"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 234
    .line 235
    const-string/jumbo p2, "request failed."

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    :goto_0
    return-void
.end method
