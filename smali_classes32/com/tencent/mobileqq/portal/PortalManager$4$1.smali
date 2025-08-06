.class Lcom/tencent/mobileqq/portal/PortalManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/portal/PortalManager$4;->onUpdateCustomHead(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/portal/PortalManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/portal/PortalManager$4;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "onUpdateCustomHead details.key = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PortalManagerhead"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/PortalManager;->d(Lcom/tencent/mobileqq/portal/PortalManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager;->U:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$b;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager;->U:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->e:Z

    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->d:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/o;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v5, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    :try_start_0
    const-string/jumbo v8, "errorCode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "key"

    .line 88
    .line 89
    .line 90
    iget-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "result"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 130
    .line 131
    iget v1, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->b:I

    .line 132
    .line 133
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v3, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->a:I

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v2

    .line 144
    move v6, v7

    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v2

    .line 147
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "error heppened info = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v2

    .line 205
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_4

    .line 210
    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    if-eqz v6, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 236
    .line 237
    iget v1, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->b:I

    .line 238
    .line 239
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget v3, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->a:I

    .line 244
    .line 245
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    throw v2

    .line 250
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$4$1;->f:Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 251
    .line 252
    iget-object v5, v0, Lcom/tencent/mobileqq/portal/PortalManager$4;->d:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 253
    .line 254
    iget v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->b:I

    .line 255
    .line 256
    iget v7, v4, Lcom/tencent/mobileqq/portal/PortalManager$b;->a:I

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, -0x1

    .line 260
    const-string/jumbo v10, "get bitmap failed!"

    .line 261
    .line 262
    .line 263
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/portal/PortalManager;->f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
