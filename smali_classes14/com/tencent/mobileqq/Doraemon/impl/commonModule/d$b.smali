.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->i(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/Doraemon/a;

.field final synthetic e:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->e:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->d:Lcom/tencent/mobileqq/Doraemon/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onResult appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->e:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->e(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", openid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->e:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", openkey="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->e:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", code="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-nez p1, :cond_7

    .line 111
    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_2
    new-instance p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$RspBody;

    .line 117
    .line 118
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$RspBody;-><init>()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    :goto_0
    if-eqz p1, :cond_6

    .line 131
    .line 132
    new-instance p2, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance p3, Lorg/json/JSONArray;

    .line 138
    .line 139
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$RspBody;->rpt_friends_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$AppFriendsInfo;

    .line 163
    .line 164
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$AppFriendsInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v0, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$AppFriendsInfo;->nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v0, v0, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$AppFriendsInfo;->figure_url_qq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "openid"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "nickName"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "avatarUrl"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_1
    move-exception v0

    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    sget-object v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    :try_start_2
    const-string/jumbo p1, "appfriends"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_2
    move-exception p1

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_5

    .line 253
    .line 254
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {p3, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->d:Lcom/tencent/mobileqq/Doraemon/a;

    .line 264
    .line 265
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->d:Lcom/tencent/mobileqq/Doraemon/a;

    .line 270
    .line 271
    const/4 p2, -0x1

    .line 272
    const-string/jumbo p3, "parse result error, try again"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-void

    .line 279
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;->d:Lcom/tencent/mobileqq/Doraemon/a;

    .line 280
    .line 281
    const-string/jumbo p3, "getappfriends result error, try again"

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
