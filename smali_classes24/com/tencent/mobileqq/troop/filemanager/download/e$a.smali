.class Lcom/tencent/mobileqq/troop/filemanager/download/e$a;
.super Lz70/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/download/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/download/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/download/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZILtencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "isPreview"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo v0, "troopUin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 59
    .line 60
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a:J

    .line 61
    .line 62
    cmp-long v0, v3, v5

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string/jumbo v0, "itemKey"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-nez p4, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-static {p4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p4, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;

    .line 95
    .line 96
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    iput v0, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->f:I

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->g:Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v3, "["

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "TroopFilePreviewWorker"

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 141
    .line 142
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "] getPreviewInfoResult app=null"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 168
    .line 169
    const/16 v6, 0x2bc

    .line 170
    .line 171
    if-eqz p3, :cond_c

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    iget-object p1, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->f:I

    .line 184
    .line 185
    iput-boolean v2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->a:Z

    .line 186
    .line 187
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object v7, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    iget-object v7, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const-string/jumbo v7, ""

    .line 213
    .line 214
    .line 215
    :goto_1
    iput-object p2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_8

    .line 222
    .line 223
    iget-object v8, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->b:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v9, "0.0.0.0"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    :cond_8
    iput-object v7, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->b:Ljava/lang/String;

    .line 235
    .line 236
    :cond_9
    iget-object v8, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v8, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p3, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 257
    .line 258
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    iput-object p3, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->e:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->h:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo p3, " retMsg:"

    .line 275
    .line 276
    .line 277
    if-gez p1, :cond_b

    .line 278
    .line 279
    sget p2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "] getPreviewInfoResult fail. retCode:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v4, p2, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 321
    .line 322
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a:J

    .line 323
    .line 324
    invoke-static {v0, p1, p2, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->h(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_a

    .line 334
    .line 335
    const p1, 0x7f12639d

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 343
    .line 344
    :cond_a
    iput-boolean v2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->a:Z

    .line 345
    .line 346
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/app/TroopFileHandler;->G2(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_b
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 361
    .line 362
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, "] getPreviewInfoResult isSuccess:true  downloadip:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo p2, " downloadDns:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo p2, " port:"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->c:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo p2, " downloadKey:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->e:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo p2, " httpsDomain:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->h:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v1, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->a:Z

    .line 434
    .line 435
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/app/TroopFileHandler;->G2(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_c
    :goto_2
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 440
    .line 441
    new-instance p3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/download/e;->c:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v1, "] getPreviewInfoResult isSuccess:false  errCode:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/e$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/e;

    .line 473
    .line 474
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/filemanager/download/e;->a:J

    .line 475
    .line 476
    invoke-static {v0, p1, p2, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->h(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 477
    .line 478
    .line 479
    iput-boolean v2, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->a:Z

    .line 480
    .line 481
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/app/TroopFileHandler;->G2(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method
