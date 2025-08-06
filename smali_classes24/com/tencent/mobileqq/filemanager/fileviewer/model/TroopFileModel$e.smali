.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;
.super Lz70/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "TroopFileModel<FileAssistant>"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "requestOnlinePreviewDownloadUrl: error DownloadFileRspBody is null!"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v5, "troopUin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string/jumbo v8, "]"

    .line 50
    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "requestOnlinePreviewDownloadUrl: error bad troopUin["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string/jumbo v5, "itemKey"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "requestOnlinePreviewDownloadUrl: error bad item key"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v7, 0x2

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v9, "requestOnlinePreviewDownloadUrl: onRspDownload - retCode["

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 189
    .line 190
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v6, v2, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->G1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;ILcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 224
    .line 225
    :cond_7
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 260
    .line 261
    iget-object v2, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v10, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, v1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v10, v1}, Ljava/lang/String;-><init>([B)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v11, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v12, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v13, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v14, ""

    .line 293
    .line 294
    .line 295
    invoke-static/range {v9 .. v14}, Lwl1/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "onReqDownloadFileResult urlList = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string/jumbo v6, "file_download_v6_adapter"

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const-string/jumbo v3, "], cookies ["

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "requestOnlinePreviewDownloadUrl: url["

    .line 331
    .line 332
    .line 333
    if-nez v2, :cond_b

    .line 334
    .line 335
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2, v1, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->v(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_8

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_8
    const/4 v8, 0x0

    .line 382
    const-string/jumbo v9, "dc00899"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v10, "Grp_files"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v11, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v12, "oper"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v13, "Clk_pre_video"

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 400
    .line 401
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 402
    .line 403
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_9

    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 412
    .line 413
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 418
    .line 419
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto :goto_0

    .line 424
    :cond_9
    const-string/jumbo v1, ""

    .line 425
    .line 426
    .line 427
    :goto_0
    move-object/from16 v16, v1

    .line 428
    .line 429
    const-string/jumbo v17, ""

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 433
    .line 434
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 435
    .line 436
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 443
    .line 444
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 445
    .line 446
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 451
    .line 452
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getReportFileTypeStr(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_1

    .line 457
    :cond_a
    const-string/jumbo v1, "unknow"

    .line 458
    .line 459
    .line 460
    :goto_1
    move-object/from16 v18, v1

    .line 461
    .line 462
    const-string/jumbo v19, "1"

    .line 463
    .line 464
    .line 465
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$e;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 470
    .line 471
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->z1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v1, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_c
    :goto_2
    return-void
.end method
