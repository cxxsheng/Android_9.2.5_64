.class Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;
.super Lz70/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v5, p1

    .line 34
    .line 35
    aput-object p4, v5, v1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 49
    .line 50
    iget-wide v6, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->a:J

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo v0, "itemKey"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->i()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->d:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string/jumbo v0, "thumbNail"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string/jumbo v4, "isPreview"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    if-nez p4, :cond_f

    .line 108
    .line 109
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 110
    .line 111
    iget p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->k:I

    .line 112
    .line 113
    if-eq v0, p4, :cond_5

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    const-string/jumbo p4, "["

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "TroopFileDownloadWorker"

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_e

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_6
    iget-object p1, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "] onReqFetchResult isSuccess:true  errCode:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, " retCode:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v0, v4, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-gez p1, :cond_9

    .line 178
    .line 179
    const/16 p2, -0x67

    .line 180
    .line 181
    if-eq p1, p2, :cond_8

    .line 182
    .line 183
    const/16 p2, -0x12e

    .line 184
    .line 185
    if-eq p1, p2, :cond_8

    .line 186
    .line 187
    const/16 p2, -0x12d

    .line 188
    .line 189
    if-ne p1, p2, :cond_7

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    :goto_0
    sget p2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 199
    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "] onReqFetchResult  file is not exsit. retCode:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v0, p2, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 232
    .line 233
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->d:Z

    .line 234
    .line 235
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->o(I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 239
    .line 240
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 241
    .line 242
    iput v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 243
    .line 244
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->a:J

    .line 245
    .line 246
    const/16 p2, 0xc

    .line 247
    .line 248
    invoke-static {v4, v5, v1, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 252
    .line 253
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$b;

    .line 254
    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->j()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 262
    .line 263
    invoke-interface {v1, p2, v3, p1, v2}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$b;->a(Ljava/lang/String;ZILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 269
    .line 270
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 289
    .line 290
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 299
    .line 300
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 303
    .line 304
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 315
    .line 316
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 331
    .line 332
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 333
    .line 334
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 349
    .line 350
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 351
    .line 352
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    iput-object p2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 365
    .line 366
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 367
    .line 368
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 369
    .line 370
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iput-object p2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 377
    .line 378
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 379
    .line 380
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 389
    .line 390
    new-instance p2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 399
    .line 400
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "] onReqFetchResult DownloadIp is null"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, "gfile"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v5, "ipnull"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v6, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v7, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v8, ""

    .line 431
    .line 432
    .line 433
    const-string/jumbo v9, ""

    .line 434
    .line 435
    .line 436
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/utils/be;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    iget-object p1, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    sget p2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 446
    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 456
    .line 457
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo p4, "] onReqFetchResult DownloadIp:"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 469
    .line 470
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 471
    .line 472
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo p4, " DownloadDNS:"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 484
    .line 485
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 486
    .line 487
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo p4, " videoPort:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo p4, " DownloadUrl:"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 508
    .line 509
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 510
    .line 511
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo p4, " cookieValue:"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 523
    .line 524
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 525
    .line 526
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p4

    .line 535
    invoke-static {v0, p2, p4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port_https:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 539
    .line 540
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_c

    .line 545
    .line 546
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port_https:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 547
    .line 548
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    :cond_c
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns_https:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 553
    .line 554
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    if-eqz p2, :cond_d

    .line 559
    .line 560
    iget-object p2, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns_https:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 561
    .line 562
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    goto :goto_2

    .line 567
    :cond_d
    const/4 p2, 0x0

    .line 568
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 569
    .line 570
    invoke-virtual {p3, p1, p2, v3}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->q(ILjava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_e
    :goto_3
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 575
    .line 576
    new-instance p3, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 585
    .line 586
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string/jumbo p4, "] onReqFetchResult isSuccess:false  errCode:"

    .line 592
    .line 593
    .line 594
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker$a;->d:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;

    .line 608
    .line 609
    sget p2, Lcom/tencent/mobileqq/troop/utils/be$a;->A:I

    .line 610
    .line 611
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailFetchWorker;->c(I)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_4
    return-void
.end method
