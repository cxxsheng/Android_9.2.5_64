.class Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;
.super Lz70/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->s:J

    .line 48
    .line 49
    const-string/jumbo v0, "troopUin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 57
    .line 58
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string/jumbo v0, "itemKey"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p()Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 93
    .line 94
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string/jumbo v0, "thumbNail"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v3, "isPreview"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-nez v0, :cond_11

    .line 114
    .line 115
    if-eqz p4, :cond_5

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_5
    const-string/jumbo p4, "["

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "TroopFileDownloadWorker"

    .line 123
    .line 124
    .line 125
    if-eqz p3, :cond_10

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_6
    iget-object p1, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "] onReqDownloadResult isSuccess:true  errCode:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, " retCode:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 p2, -0x84

    .line 180
    .line 181
    const/16 v1, -0x85

    .line 182
    .line 183
    const/16 v3, -0x86

    .line 184
    .line 185
    if-gez p1, :cond_a

    .line 186
    .line 187
    const/16 v4, -0x12e

    .line 188
    .line 189
    if-eq p1, v4, :cond_8

    .line 190
    .line 191
    const/16 v4, -0x12d

    .line 192
    .line 193
    if-eq p1, v4, :cond_8

    .line 194
    .line 195
    const/16 v4, -0x6b

    .line 196
    .line 197
    if-eq p1, v4, :cond_7

    .line 198
    .line 199
    const/16 v4, -0x67

    .line 200
    .line 201
    if-eq p1, v4, :cond_8

    .line 202
    .line 203
    const/16 v4, -0x66

    .line 204
    .line 205
    if-eq p1, v4, :cond_7

    .line 206
    .line 207
    if-eq p1, v3, :cond_a

    .line 208
    .line 209
    if-eq p1, v1, :cond_a

    .line 210
    .line 211
    if-eq p1, p2, :cond_a

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 214
    .line 215
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 216
    .line 217
    iput v2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 218
    .line 219
    iput p1, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 220
    .line 221
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 222
    .line 223
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 224
    .line 225
    invoke-virtual {p2, v2, p3, p1, v2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 230
    .line 231
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 232
    .line 233
    iput v2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 234
    .line 235
    iput p1, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 236
    .line 237
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 238
    .line 239
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 240
    .line 241
    const/16 p4, 0x65

    .line 242
    .line 243
    invoke-virtual {p2, v2, p3, p1, p4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 248
    .line 249
    iget-wide p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 250
    .line 251
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 252
    .line 253
    const/16 v0, 0x12d

    .line 254
    .line 255
    invoke-static {p3, p4, p2, v0}, Lcom/tencent/mobileqq/troop/filemanager/b;->c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 259
    .line 260
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 261
    .line 262
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->TmpFile:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz p3, :cond_9

    .line 265
    .line 266
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 270
    .line 271
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 272
    .line 273
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 274
    .line 275
    const/16 p2, 0x80

    .line 276
    .line 277
    invoke-virtual {p3, v0, v1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->deleteThumbnailFile(JI)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 281
    .line 282
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 283
    .line 284
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 285
    .line 286
    const/16 p2, 0x280

    .line 287
    .line 288
    invoke-virtual {p3, v0, v1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->deleteThumbnailFile(JI)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 292
    .line 293
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 294
    .line 295
    iput v2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 296
    .line 297
    iput p1, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 298
    .line 299
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 300
    .line 301
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 302
    .line 303
    invoke-virtual {p2, v2, p3, p1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->g(ZII)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 308
    .line 309
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 310
    .line 311
    iget-object v5, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 328
    .line 329
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 330
    .line 331
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 340
    .line 341
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 344
    .line 345
    iget-object v5, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 354
    .line 355
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 356
    .line 357
    iget-object v5, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 370
    .line 371
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 372
    .line 373
    iget-object v5, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 390
    .line 391
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 392
    .line 393
    iget-object v5, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iput-object v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 404
    .line 405
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 406
    .line 407
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 408
    .line 409
    iget-object p3, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 410
    .line 411
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    iput-object p3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 418
    .line 419
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 420
    .line 421
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result p3

    .line 427
    if-eqz p3, :cond_c

    .line 428
    .line 429
    sget p3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 430
    .line 431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 440
    .line 441
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v5, "] onReqDownloadResult DownloadIp is null"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v0, p3, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "gfile"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v6, "ipnull"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v8, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v9, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v10, ""

    .line 475
    .line 476
    .line 477
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/utils/be;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_c
    if-eq p1, v1, :cond_e

    .line 481
    .line 482
    if-ne p1, p2, :cond_d

    .line 483
    .line 484
    goto :goto_0

    .line 485
    :cond_d
    if-ne p1, v3, :cond_f

    .line 486
    .line 487
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 488
    .line 489
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 490
    .line 491
    iput v2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 492
    .line 493
    iput p1, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 494
    .line 495
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 496
    .line 497
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 498
    .line 499
    const/16 p4, 0x12e

    .line 500
    .line 501
    invoke-virtual {p2, v2, p3, p1, p4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_e
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 506
    .line 507
    iget-wide p2, p1, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 508
    .line 509
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 510
    .line 511
    iget v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 512
    .line 513
    const/16 v2, 0x135

    .line 514
    .line 515
    invoke-static {p2, p3, p1, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 516
    .line 517
    .line 518
    :cond_f
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 519
    .line 520
    new-instance p2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 529
    .line 530
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo p3, "] onReqDownloadResult DownloadIp:"

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 542
    .line 543
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 544
    .line 545
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo p3, " DownloadDNS:"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 557
    .line 558
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 559
    .line 560
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo p3, " NameForSave:"

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 572
    .line 573
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 574
    .line 575
    iget-object p3, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo p3, " DownloadUrl:"

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 587
    .line 588
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 589
    .line 590
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string/jumbo p3, " cookieValue:"

    .line 596
    .line 597
    .line 598
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 602
    .line 603
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 604
    .line 605
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 618
    .line 619
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->E()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_10
    :goto_1
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 624
    .line 625
    new-instance p3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 634
    .line 635
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string/jumbo p4, "] onReqDownloadResult isSuccess:false  errCode:"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p3

    .line 653
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 657
    .line 658
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 659
    .line 660
    iput v2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 661
    .line 662
    iput p2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 663
    .line 664
    sget p2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 665
    .line 666
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->A:I

    .line 667
    .line 668
    const/16 p4, 0x67

    .line 669
    .line 670
    invoke-virtual {p1, v2, p2, p3, p4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 671
    .line 672
    .line 673
    :cond_11
    :goto_2
    return-void
.end method
