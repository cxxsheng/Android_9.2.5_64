.class Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->sendEmoticon(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/Emoticon;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic f:Lcom/tencent/aio/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/aio/api/runtime/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "EmosmServiceImpl"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "sendEmosmMsg ePackage == null name:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "~"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v3

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", epid_eid:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v1, v3

    .line 82
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move-object v3, v1

    .line 98
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 110
    .line 111
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 115
    .line 116
    iput v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 119
    .line 120
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 121
    .line 122
    iget v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 123
    .line 124
    invoke-static {v7, v6}, Lcom/tencent/qqnt/emotion/emosm/b;->k(Ljava/lang/String;I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 155
    .line 156
    iget v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 157
    .line 158
    iput v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 159
    .line 160
    iget v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 161
    .line 162
    iput v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 163
    .line 164
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 167
    .line 168
    iget v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    if-ne v7, v1, :cond_5

    .line 172
    .line 173
    move v7, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v7, v8

    .line 176
    :goto_2
    iput-boolean v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 177
    .line 178
    iget-boolean v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 179
    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    iput v4, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 183
    .line 184
    :cond_6
    iget v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    const/4 v9, 0x4

    .line 188
    if-ne v6, v4, :cond_7

    .line 189
    .line 190
    iput v1, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    if-ne v6, v9, :cond_8

    .line 194
    .line 195
    iput v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 196
    .line 197
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "sendEmosmMsg epid = :"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v10, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 215
    .line 216
    iget-object v10, v10, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ",eid = :"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v10, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 228
    .line 229
    iget-object v10, v10, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v10, ";type = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v10, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 241
    .line 242
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, ";jobtype = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v10, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 252
    .line 253
    iget v10, v10, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 254
    .line 255
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, ";mfm.mediatype = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v10, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 265
    .line 266
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 277
    .line 278
    if-eq v4, v6, :cond_a

    .line 279
    .line 280
    if-ne v9, v6, :cond_b

    .line 281
    .line 282
    :cond_a
    iput v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 283
    .line 284
    :cond_b
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 285
    .line 286
    iget v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 287
    .line 288
    if-ne v7, v1, :cond_c

    .line 289
    .line 290
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 299
    .line 300
    :cond_c
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 307
    .line 308
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 309
    .line 310
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->d:Lmqq/app/AppRuntime;

    .line 319
    .line 320
    const-class v7, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;

    .line 321
    .line 322
    invoke-virtual {v6, v7, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object v9, v3

    .line 327
    check-cast v9, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;

    .line 328
    .line 329
    new-instance v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;

    .line 330
    .line 331
    invoke-direct {v3}, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    iget-boolean v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 337
    .line 338
    if-eqz v7, :cond_d

    .line 339
    .line 340
    move v7, v1

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    move v7, v4

    .line 343
    :goto_4
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 344
    .line 345
    .line 346
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 347
    .line 348
    const-wide/16 v10, 0x0

    .line 349
    .line 350
    cmp-long v6, v6, v10

    .line 351
    .line 352
    if-nez v6, :cond_f

    .line 353
    .line 354
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 355
    .line 356
    cmp-long v6, v6, v10

    .line 357
    .line 358
    if-nez v6, :cond_f

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_e

    .line 369
    .line 370
    new-instance v10, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v11, "sendEmosmMsg, endTime and beginTime = 0, set tiem = "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v2, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 392
    .line 393
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 394
    .line 395
    :cond_f
    invoke-interface {v9, v0}, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;->isIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 400
    .line 401
    invoke-interface {v9, v7}, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;->isIPSite(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    iget v10, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 406
    .line 407
    sget v11, Lcom/tencent/qqnt/emotion/constant/a;->b:I

    .line 408
    .line 409
    if-ne v10, v11, :cond_10

    .line 410
    .line 411
    if-nez v6, :cond_10

    .line 412
    .line 413
    if-eqz v7, :cond_16

    .line 414
    .line 415
    :cond_10
    const v10, 0x7f120d88

    .line 416
    .line 417
    .line 418
    if-eqz v6, :cond_11

    .line 419
    .line 420
    sget v6, Lcom/tencent/qqnt/emotion/constant/a;->g:I

    .line 421
    .line 422
    iput v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 423
    .line 424
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipName:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipJumpUrl:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 431
    .line 432
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 433
    .line 434
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 435
    .line 436
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 437
    .line 438
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 439
    .line 440
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_11
    if-eqz v7, :cond_12

    .line 448
    .line 449
    sget v6, Lcom/tencent/qqnt/emotion/constant/a;->g:I

    .line 450
    .line 451
    iput v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 452
    .line 453
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;->e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 454
    .line 455
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteName:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteUrl:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 462
    .line 463
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 464
    .line 465
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 466
    .line 467
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 468
    .line 469
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 470
    .line 471
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_12
    invoke-interface {v9, v0}, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;->shouldHiden(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_13

    .line 483
    .line 484
    iget v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 485
    .line 486
    iput v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 487
    .line 488
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->diversionName:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jumpUrl:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 495
    .line 496
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 497
    .line 498
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 499
    .line 500
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 501
    .line 502
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 503
    .line 504
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->comeFom:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 507
    .line 508
    :cond_13
    :goto_5
    iget-boolean v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasIpProduct:Z

    .line 509
    .line 510
    iput-boolean v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 511
    .line 512
    iget-object v7, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_has_ip_product:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 513
    .line 514
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 518
    .line 519
    iget v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 522
    .line 523
    .line 524
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 525
    .line 526
    iget-wide v10, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 527
    .line 528
    long-to-int v7, v10

    .line 529
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 533
    .line 534
    iget-wide v10, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 535
    .line 536
    long-to-int v7, v10

    .line 537
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 538
    .line 539
    .line 540
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_14

    .line 547
    .line 548
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->str_source_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 549
    .line 550
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_14
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_15

    .line 562
    .line 563
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->str_source_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 564
    .line 565
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_15
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-nez v6, :cond_16

    .line 577
    .line 578
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->str_source_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 579
    .line 580
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_16
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 586
    .line 587
    if-eqz v6, :cond_17

    .line 588
    .line 589
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-nez v6, :cond_17

    .line 594
    .line 595
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->uint32_voice_item_height_arr:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 596
    .line 597
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 598
    .line 599
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    :cond_17
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_18

    .line 609
    .line 610
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->str_back_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 611
    .line 612
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_18
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_19

    .line 624
    .line 625
    iget-object v6, v3, Lcom/tencent/qqnt/emotion/protocol/MarketFaceExtPb$ResvAttr;->str_volume_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 626
    .line 627
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_19
    iget-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v6}, Lcom/tencent/qqnt/emotion/utils/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 639
    .line 640
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iput-object v3, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 647
    .line 648
    iget v3, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 649
    .line 650
    sget v6, Lcom/tencent/qqnt/emotion/constant/a;->b:I

    .line 651
    .line 652
    if-eq v3, v6, :cond_1c

    .line 653
    .line 654
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 655
    .line 656
    .line 657
    move-result-wide v6

    .line 658
    long-to-int v3, v6

    .line 659
    int-to-long v10, v3

    .line 660
    iget-object v12, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v13, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 663
    .line 664
    iget v14, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 665
    .line 666
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qqnt/emotion/api/ICommercialDrainageManagerService;->getShowCount(JLjava/lang/String;Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-nez v3, :cond_1a

    .line 671
    .line 672
    iput-boolean v4, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_1a
    if-ne v3, v4, :cond_1b

    .line 676
    .line 677
    iget-boolean v3, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 678
    .line 679
    if-eqz v3, :cond_1b

    .line 680
    .line 681
    iput-boolean v4, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 682
    .line 683
    iput-boolean v4, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->showIpProduct:Z

    .line 684
    .line 685
    sget-object v3, Lcom/tencent/qqnt/emotion/constant/a;->i:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v3, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 688
    .line 689
    sget-object v3, Lcom/tencent/qqnt/emotion/constant/a;->j:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v3, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_1b
    iput-boolean v8, v5, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 695
    .line 696
    :cond_1c
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_1d

    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v4, "diversionRunnable, epId = "

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    iget-object v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string/jumbo v4, " ePackage.copywritingType = "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 725
    .line 726
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v0, " currentTime = "

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 736
    .line 737
    .line 738
    move-result-wide v6

    .line 739
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    new-instance v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1$1;

    .line 750
    .line 751
    invoke-direct {v0, p0, v5}, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1$1;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 759
    .line 760
    .line 761
    return-void
.end method
