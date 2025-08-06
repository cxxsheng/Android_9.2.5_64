.class public Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;
.super Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskScan"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->f:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/be;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestMd5:Ljava/security/MessageDigest;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const-string/jumbo v6, "TroopFileTransferManager"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-wide v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ScanPos:J

    .line 44
    .line 45
    :try_start_0
    const-string/jumbo v2, "MD5"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestMd5:Ljava/security/MessageDigest;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    const-string/jumbo v2, "SHA-1"

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestSha:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "task scan: get MessageDigest instance failed!"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 76
    .line 77
    const/16 v2, 0x66

    .line 78
    .line 79
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 80
    .line 81
    .line 82
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 83
    .line 84
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->s:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    cmp-long v2, v8, v3

    .line 116
    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 126
    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "TaskScan - item.LocalFile:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ", file.exist():"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, ", file.length():"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->X(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 192
    .line 193
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 194
    .line 195
    const-wide v8, 0x100000000L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    cmp-long v3, v3, v8

    .line 201
    .line 202
    if-lez v3, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 205
    .line 206
    const/16 v1, 0xcd

    .line 207
    .line 208
    invoke-virtual {v0, v2, v5, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 209
    .line 210
    .line 211
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 212
    .line 213
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->e:I

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    .line 222
    .line 223
    .line 224
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 225
    .line 226
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ScanPos:J

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 229
    .line 230
    .line 231
    const v0, 0x8000

    .line 232
    .line 233
    .line 234
    new-array v0, v0, [B

    .line 235
    .line 236
    :cond_6
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 237
    .line 238
    .line 239
    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    const/4 v4, 0x0

    .line 241
    if-gez v3, :cond_a

    .line 242
    .line 243
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_1
    move-exception v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestMd5:Ljava/security/MessageDigest;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestSha:Ljava/security/MessageDigest;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->get3SHA(Ljava/lang/String;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestMd5:Ljava/security/MessageDigest;

    .line 300
    .line 301
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestSha:Ljava/security/MessageDigest;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_7

    .line 310
    .line 311
    :try_start_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 312
    .line 313
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 326
    .line 327
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 328
    .line 329
    iput v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 330
    .line 331
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 332
    .line 333
    iput v0, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ne v0, v1, :cond_8

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 355
    .line 356
    aget v3, v0, v4

    .line 357
    .line 358
    iput v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 359
    .line 360
    aget v3, v0, v7

    .line 361
    .line 362
    iput v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 363
    .line 364
    aget v0, v0, v1

    .line 365
    .line 366
    iput v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 367
    .line 368
    :catch_2
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    return-void

    .line 379
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 382
    .line 383
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 390
    .line 391
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "<TroopFile> on scan end. md5:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, " sha1:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, " sha3:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v0, " mWith:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 438
    .line 439
    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, " mHeight:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 451
    .line 452
    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, " mDuration:"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 464
    .line 465
    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->X(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 485
    .line 486
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_a
    :try_start_5
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 493
    .line 494
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestMd5:Ljava/security/MessageDigest;

    .line 495
    .line 496
    invoke-virtual {v8, v0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 497
    .line 498
    .line 499
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 500
    .line 501
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DigestSha:Ljava/security/MessageDigest;

    .line 502
    .line 503
    invoke-virtual {v8, v0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 504
    .line 505
    .line 506
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 507
    .line 508
    iget-wide v8, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ScanPos:J

    .line 509
    .line 510
    int-to-long v10, v3

    .line 511
    add-long/2addr v8, v10

    .line 512
    iput-wide v8, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ScanPos:J

    .line 513
    .line 514
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 515
    .line 516
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 517
    .line 518
    .line 519
    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 520
    if-eqz v3, :cond_6

    .line 521
    .line 522
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :catch_3
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    :goto_3
    return-void

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto :goto_5

    .line 533
    :catch_4
    move-exception v0

    .line 534
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 538
    .line 539
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 540
    .line 541
    const/16 v3, 0xcb

    .line 542
    .line 543
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 544
    .line 545
    .line 546
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 547
    .line 548
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->j:I

    .line 549
    .line 550
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 551
    .line 552
    .line 553
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :catch_5
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    .line 560
    .line 561
    :goto_4
    return-void

    .line 562
    :goto_5
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :catch_6
    move-exception v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    :goto_6
    throw v0

    .line 571
    :catch_7
    move-exception v0

    .line 572
    const-string/jumbo v1, "task scan: read uplad file failed!"

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskScan;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 579
    .line 580
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 581
    .line 582
    const/16 v2, 0xc9

    .line 583
    .line 584
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 585
    .line 586
    .line 587
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 588
    .line 589
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->g:I

    .line 590
    .line 591
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 592
    .line 593
    .line 594
    return-void
.end method
