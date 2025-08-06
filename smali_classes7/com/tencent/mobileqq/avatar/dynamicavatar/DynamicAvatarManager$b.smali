.class Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "onDownloadFinish url: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " isSuccess: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " isFileExist: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 94
    .line 95
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 96
    .line 97
    monitor-enter p3

    .line 98
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, v2

    .line 107
    :goto_0
    if-ltz v0, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lmqq/util/WeakReference;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 129
    .line 130
    iget-object v4, v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lmqq/util/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/tencent/mobileqq/app/face/h;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lmqq/util/WeakReference;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    const-string/jumbo v4, "Q.dynamicAvatar"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "onFileDownloadFinish add to wait play list."

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 198
    sget-boolean p1, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 205
    .line 206
    monitor-enter p1

    .line 207
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sub-int/2addr p2, v2

    .line 216
    :goto_3
    if-ltz p2, :cond_8

    .line 217
    .line 218
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 219
    .line 220
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_7

    .line 227
    .line 228
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 229
    .line 230
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Lmqq/util/WeakReference;

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    if-eqz p3, :cond_7

    .line 243
    .line 244
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 245
    .line 246
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lmqq/util/WeakReference;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 256
    .line 257
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 p2, p2, -0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    const/4 p2, 0x0

    .line 266
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Lcom/tencent/mobileqq/app/face/h;

    .line 282
    .line 283
    invoke-virtual {p1, p2, v1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H(Lcom/tencent/mobileqq/app/face/h;ZZ)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_0
    move-exception p2

    .line 288
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw p2

    .line 290
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 293
    .line 294
    monitor-enter p1

    .line 295
    :try_start_3
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 296
    .line 297
    iget-object p2, p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    sub-int/2addr p2, v2

    .line 304
    :goto_6
    if-ltz p2, :cond_b

    .line 305
    .line 306
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 307
    .line 308
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    check-cast p3, Lmqq/util/WeakReference;

    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    if-nez p3, :cond_a

    .line 321
    .line 322
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 323
    .line 324
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_a
    add-int/lit8 p2, p2, -0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 333
    .line 334
    iget-object p2, p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    sub-int/2addr p2, v2

    .line 341
    :goto_7
    if-ltz p2, :cond_11

    .line 342
    .line 343
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 344
    .line 345
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    check-cast p3, Lmqq/util/WeakReference;

    .line 352
    .line 353
    if-eqz p3, :cond_f

    .line 354
    .line 355
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 378
    .line 379
    if-ge v0, v1, :cond_e

    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 399
    .line 400
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lcom/tencent/mobileqq/app/face/h;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D(Lcom/tencent/mobileqq/app/face/h;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 420
    .line 421
    .line 422
    move-result p3

    .line 423
    if-eqz p3, :cond_10

    .line 424
    .line 425
    const-string/jumbo p3, "Q.dynamicAvatar"

    .line 426
    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v2, "onFileDownloadFinish to play.02 result : "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, " playing size: "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {p3, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 468
    .line 469
    .line 470
    move-result p3

    .line 471
    if-eqz p3, :cond_10

    .line 472
    .line 473
    const-string/jumbo p3, "Q.dynamicAvatar"

    .line 474
    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string/jumbo v1, "onFileDownloadFinish to play.02 beyond maxPlayingCount : "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 488
    .line 489
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget v1, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {p3, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_f
    :goto_8
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 507
    .line 508
    iget-object p3, p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_10
    :goto_9
    add-int/lit8 p2, p2, -0x1

    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_11
    monitor-exit p1

    .line 518
    return-void

    .line 519
    :catchall_1
    move-exception p2

    .line 520
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 521
    throw p2

    .line 522
    :catchall_2
    move-exception p1

    .line 523
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 524
    throw p1
.end method
