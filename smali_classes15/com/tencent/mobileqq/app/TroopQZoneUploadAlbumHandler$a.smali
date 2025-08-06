.class Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Landroid/os/Looper;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_8

    .line 23
    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    const-string/jumbo v3, " arg2="

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "UploadPhoto"

    .line 30
    .line 31
    .line 32
    if-eq v0, v2, :cond_6

    .line 33
    .line 34
    const/16 v2, 0x3e9

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "Get Message task removed. clientKey= "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 83
    .line 84
    iget v2, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->M2(III)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "Get Message no task. clientKey= "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 138
    .line 139
    iget v1, p1, Landroid/os/Message;->what:I

    .line 140
    .line 141
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 142
    .line 143
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->M2(III)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "Get Message failed. clientKey= "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 197
    .line 198
    iget v2, p1, Landroid/os/Message;->what:I

    .line 199
    .line 200
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 201
    .line 202
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->M2(III)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "Get Message Progress. clientKey= "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, " progress="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 250
    .line 251
    iget v2, p1, Landroid/os/Message;->what:I

    .line 252
    .line 253
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 254
    .line 255
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->M2(III)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "Get Message Finished. clientKey= "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 299
    .line 300
    iget v2, p1, Landroid/os/Message;->what:I

    .line 301
    .line 302
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 303
    .line 304
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->M2(III)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, [Ljava/lang/Object;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    aget-object v0, p1, v0

    .line 314
    .line 315
    check-cast v0, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    aget-object v0, p1, v2

    .line 322
    .line 323
    check-cast v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;

    .line 324
    .line 325
    aget-object v1, p1, v1

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    const/4 v1, 0x3

    .line 334
    aget-object p1, p1, v1

    .line 335
    .line 336
    check-cast p1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 343
    .line 344
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;->a:J

    .line 345
    .line 346
    invoke-virtual {p1, v1, v2, v9, v10}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->L2(JII)V

    .line 347
    .line 348
    .line 349
    iget-object v3, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->b:Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;

    .line 350
    .line 351
    iget-object v4, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    iget-object v6, v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-wide v7, v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;->a:J

    .line 356
    .line 357
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->Q2(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;JII)V

    .line 358
    .line 359
    .line 360
    :goto_0
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
