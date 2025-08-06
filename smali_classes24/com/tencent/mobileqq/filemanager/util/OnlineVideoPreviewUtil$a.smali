.class Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;
.super Lz70/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZILtencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    const-string/jumbo p2, "OnlineVideoPreviewUtil"

    .line 12
    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo p3, "requestOnlinePreviewDownloadUrl: error DownloadFileRspBody is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo v0, "troopUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "]"

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "requestOnlinePreviewDownloadUrl: error bad troopUin["

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string/jumbo v0, "itemKey"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-nez p4, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {p4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "requestOnlinePreviewDownloadUrl: error bad item key"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 146
    .line 147
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x2

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "requestOnlinePreviewDownloadUrl: onRspDownload - retCode["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v1, p4, v4}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->f(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;ILcom/tencent/mobileqq/filebrowser/h$a;)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-eqz p4, :cond_6

    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p4, :cond_7

    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 218
    .line 219
    :cond_7
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    iput-object p4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 254
    .line 255
    iget-object p4, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    iput-object p4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v5, Ljava/lang/String;

    .line 264
    .line 265
    iget-object p3, p3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 266
    .line 267
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-direct {v5, p3}, Ljava/lang/String;-><init>([B)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v9, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v4 .. v9}, Lwl1/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    new-instance p4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "onlinevideopreviewutil onReqDownloadFileResult urlList = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    const-string/jumbo v1, "file_download_v6_adapter"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const-string/jumbo p4, "], cookies ["

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "requestOnlinePreviewDownloadUrl: url["

    .line 325
    .line 326
    .line 327
    if-nez p1, :cond_8

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 330
    .line 331
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->e(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 335
    .line 336
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->d(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 342
    .line 343
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/filebrowser/h$a;->n(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_9

    .line 355
    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object p3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;->d:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_9

    .line 400
    .line 401
    new-instance p1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object p3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    :goto_0
    return-void
.end method
