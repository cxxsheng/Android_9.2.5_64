.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_6

    .line 15
    .line 16
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "qrcode_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Landroid/content/ContentValues;

    .line 51
    .line 52
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "title"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "_display_name"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "mime_type"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "image/jpeg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v6, "saveQRCodeReal finally, error = "

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "QRDisplayActivity"

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v8
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :catch_2
    move-exception v0

    .line 100
    :goto_0
    move-object v8, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    move-object v8, v3

    .line 103
    :goto_1
    if-eqz v8, :cond_3

    .line 104
    .line 105
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 106
    .line 107
    const/16 v10, 0x4b

    .line 108
    .line 109
    invoke-virtual {v0, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    goto :goto_6

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object v3, v8

    .line 116
    goto :goto_4

    .line 117
    :catch_3
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :catch_4
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :catch_5
    move-exception v0

    .line 122
    :goto_2
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "saveQRCodeReal, error = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_6
    move-exception v0

    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    :goto_3
    move v0, v2

    .line 169
    goto :goto_7

    .line 170
    :goto_4
    if-eqz v3, :cond_2

    .line 171
    .line 172
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_7
    move-exception v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v7, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_5
    throw v0

    .line 196
    :cond_3
    move v0, v2

    .line 197
    :goto_6
    if-eqz v8, :cond_4

    .line 198
    .line 199
    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catch_8
    move-exception v8

    .line 204
    new-instance v9, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v7, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_7
    if-nez v0, :cond_5

    .line 223
    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    invoke-static {v5, v4, v3, v3}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_5
    move-object v3, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_6
    move v0, v2

    .line 232
    :goto_8
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 233
    .line 234
    iget v5, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 235
    .line 236
    const/4 v6, 0x2

    .line 237
    if-ne v5, v6, :cond_8

    .line 238
    .line 239
    const-string/jumbo v7, "Grp_share"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "grpData_admin"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v9, "qr_save"

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v5, 0x3

    .line 251
    new-array v12, v5, [Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 254
    .line 255
    aput-object v5, v12, v2

    .line 256
    .line 257
    iget v2, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    aput-object v2, v12, v1

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    const-string/jumbo v1, "0"

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_7
    const-string/jumbo v1, "1"

    .line 272
    .line 273
    .line 274
    :goto_9
    aput-object v1, v12, v6

    .line 275
    .line 276
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 280
    .line 281
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;

    .line 282
    .line 283
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;ZLandroid/net/Uri;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
