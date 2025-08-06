.class Lcom/tencent/mobileqq/subaccount/m$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/subaccount/m;->u(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/x;

.field final synthetic e:Lcom/tencent/mobileqq/subaccount/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$a;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/g;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onGetKeyBack subUin="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " key is "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v1, "no null"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "SubAccountLoginActionResult"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string/jumbo v3, "actSBGeykey"

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 77
    .line 78
    const-string/jumbo p2, "12005"

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "getKeyEmpty"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v3, v0, p2, p3}, Lcom/tencent/mobileqq/subaccount/m;->q(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 89
    .line 90
    const p2, 0x7f1273a8

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/subaccount/m;->r(Lcom/tencent/mobileqq/subaccount/m;II)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$a;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->p(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 106
    .line 107
    const-string/jumbo v4, "12006"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "getKeyNotEmpty"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3, v2, v4, v5}, Lcom/tencent/mobileqq/subaccount/m;->q(Lcom/tencent/mobileqq/subaccount/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->n(Lcom/tencent/mobileqq/subaccount/m;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const-string/jumbo p1, "start bind sub account"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of p1, p1, Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/subaccount/m$b;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/subaccount/m$a;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/subaccount/m$b;-><init>(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/m;->m(Lcom/tencent/mobileqq/subaccount/m;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;->bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const-string/jumbo p1, "verify sub account success"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 200
    .line 201
    invoke-virtual {p1, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 206
    .line 207
    invoke-interface {p1, p2, p3, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 217
    .line 218
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/subaccount/h;->J(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    const/4 p3, 0x7

    .line 230
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->b(Lmqq/app/AppRuntime;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->d(Lmqq/app/AppRuntime;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->j(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/util/WeakReference;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->j(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/util/WeakReference;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    move-object v0, p1

    .line 270
    check-cast v0, Landroid/app/Activity;

    .line 271
    .line 272
    :cond_5
    if-eqz v0, :cond_6

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/m;->l(Lcom/tencent/mobileqq/subaccount/m;)Lmqq/app/AppRuntime;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 281
    .line 282
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/subaccount/f;->i(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 286
    .line 287
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$a;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 288
    .line 289
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->p(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/m$a;->e:Lcom/tencent/mobileqq/subaccount/m;

    .line 293
    .line 294
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/m$a;->d:Lcom/tencent/mobileqq/loginregister/x;

    .line 295
    .line 296
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/subaccount/m;->o(Lcom/tencent/mobileqq/subaccount/m;Lcom/tencent/mobileqq/loginregister/x;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    return-void
.end method
