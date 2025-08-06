.class Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->g0:I

    .line 19
    .line 20
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    invoke-virtual {v4, v6, v7, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->w(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "getBitmapForWebView error mIsSDCardError:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v7

    .line 92
    :cond_1
    :goto_0
    move-object v5, v9

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v10, 0x0

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/io/FileInputStream;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    long-to-int v0, v5

    .line 117
    new-array v5, v0, [B

    .line 118
    .line 119
    :goto_1
    if-ge v10, v0, :cond_3

    .line 120
    .line 121
    sub-int v6, v0, v10

    .line 122
    .line 123
    invoke-virtual {v4, v5, v10, v6}, Ljava/io/FileInputStream;->read([BII)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-ltz v6, :cond_3

    .line 128
    .line 129
    add-int/2addr v10, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 135
    :try_start_1
    sget v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f0:I

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v5, v9

    .line 145
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "getBitmapForWebView error:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    move-object v0, v7

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    if-eqz v0, :cond_6

    .line 183
    .line 184
    new-instance v4, Ljava/io/File;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget v11, v0, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 191
    .line 192
    invoke-static {v6, v9, v2, v11, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 206
    .line 207
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v4, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 214
    .line 215
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0, v7, v4, v5, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->a(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move v5, v10

    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    move-object v7, v0

    .line 227
    move-object/from16 v0, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object v0, v7

    .line 231
    :goto_4
    if-eqz v5, :cond_1

    .line 232
    .line 233
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-wide/16 v11, 0x10

    .line 240
    .line 241
    iget-object v13, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const-string/jumbo v15, "ForWebView"

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :goto_5
    if-eqz v7, :cond_7

    .line 253
    .line 254
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 260
    .line 261
    const/16 v5, 0x64

    .line 262
    .line 263
    invoke-virtual {v7, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->f0:I

    .line 275
    .line 276
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "templateId"

    .line 282
    .line 283
    .line 284
    iget-object v10, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "content"

    .line 290
    .line 291
    .line 292
    iget-object v10, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "result"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, "bitmap"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->f:Landroid/os/Bundle;

    .line 310
    .line 311
    const-string/jumbo v10, "response"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v10, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 318
    .line 319
    iget-object v6, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->f:Landroid/os/Bundle;

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_8

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, "getBitmapForWebView result = "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, " base64 length = "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    if-eqz v0, :cond_9

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 371
    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    iget-boolean v3, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->b:Z

    .line 375
    .line 376
    if-nez v3, :cond_9

    .line 377
    .line 378
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 379
    .line 380
    iget-object v4, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 381
    .line 382
    const/4 v5, 0x5

    .line 383
    invoke-virtual {v3, v2, v9, v4, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    :cond_9
    if-eqz v0, :cond_b

    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->a:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    if-eqz v7, :cond_b

    .line 393
    .line 394
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$b;->c:Z

    .line 395
    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 399
    .line 400
    iget-object v2, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v4, 0xc

    .line 405
    .line 406
    invoke-virtual {v0, v7, v2, v3, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 411
    .line 412
    iget-object v2, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->d:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$4;->e:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v7, v2, v3, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    :cond_b
    :goto_6
    return-void
.end method
