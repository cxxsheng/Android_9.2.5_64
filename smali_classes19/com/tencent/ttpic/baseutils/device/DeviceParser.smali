.class Lcom/tencent/ttpic/baseutils/device/DeviceParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceParser"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static drinkACupOfCoffeeForCamera(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/ttpic/device/DeviceCoffee;->drink([BLjava/lang/String;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private static drinkACupOfCoffeeForFast(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/ttpic/device/DeviceCoffee;->drinkRawData([BLjava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static parseCameraAttrsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[parseCameraAttrsFile] filePath = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const-string/jumbo p0, "[parseCameraAttrsFile] parseFile file exists and isFile"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p0, Ljava/io/FileInputStream;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-static {p0, p2, p3}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->drinkACupOfCoffeeForCamera(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    :try_start_3
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p2

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    :goto_0
    if-eqz p1, :cond_7

    .line 68
    .line 69
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 70
    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :catchall_0
    move-exception p2

    .line 75
    move-object p1, v1

    .line 76
    goto :goto_4

    .line 77
    :catch_2
    move-exception p2

    .line 78
    move-object p1, v1

    .line 79
    goto :goto_2

    .line 80
    :catch_3
    move-exception p2

    .line 81
    move-object p1, v1

    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception p2

    .line 84
    move-object p0, v1

    .line 85
    move-object p1, p0

    .line 86
    goto :goto_4

    .line 87
    :catch_4
    move-exception p2

    .line 88
    move-object p0, v1

    .line 89
    move-object p1, p0

    .line 90
    :goto_2
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_5
    move-exception p2

    .line 97
    move-object p0, v1

    .line 98
    move-object p1, p0

    .line 99
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p2

    .line 106
    :goto_4
    if-eqz p1, :cond_1

    .line 107
    .line 108
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 109
    .line 110
    .line 111
    :cond_1
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 112
    :cond_2
    :try_start_7
    const-string/jumbo v2, "[parseCameraAttrsFile] parseFile file is in Assets directory"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 128
    :try_start_9
    invoke-static {p0, p2, p3}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->drinkACupOfCoffeeForCamera(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    :try_start_a
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 135
    .line 136
    .line 137
    goto :goto_8

    .line 138
    :catch_6
    move-exception p2

    .line 139
    goto :goto_5

    .line 140
    :catch_7
    move-exception p2

    .line 141
    goto :goto_6

    .line 142
    :catchall_3
    move-exception p2

    .line 143
    move-object p1, v1

    .line 144
    goto :goto_7

    .line 145
    :catch_8
    move-exception p2

    .line 146
    move-object p1, v1

    .line 147
    goto :goto_5

    .line 148
    :catch_9
    move-exception p2

    .line 149
    move-object p1, v1

    .line 150
    goto :goto_6

    .line 151
    :catchall_4
    move-exception p2

    .line 152
    move-object p0, v1

    .line 153
    move-object p1, p0

    .line 154
    goto :goto_7

    .line 155
    :catch_a
    move-exception p2

    .line 156
    move-object p0, v1

    .line 157
    move-object p1, p0

    .line 158
    :goto_5
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :catch_b
    move-exception p2

    .line 165
    move-object p0, v1

    .line 166
    move-object p1, p0

    .line 167
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 168
    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :catchall_5
    move-exception p2

    .line 174
    :goto_7
    if-eqz p0, :cond_3

    .line 175
    .line 176
    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 177
    .line 178
    .line 179
    :cond_3
    throw p2

    .line 180
    :cond_4
    move-object p0, v1

    .line 181
    move-object p1, p0

    .line 182
    :cond_5
    :goto_8
    if-eqz p0, :cond_6

    .line 183
    .line 184
    :goto_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 185
    .line 186
    .line 187
    goto :goto_a

    .line 188
    :catchall_6
    move-exception p2

    .line 189
    move-object p0, v1

    .line 190
    move-object p3, p0

    .line 191
    goto/16 :goto_16

    .line 192
    .line 193
    :catch_c
    move-exception p2

    .line 194
    move-object p0, v1

    .line 195
    move-object p3, p0

    .line 196
    goto/16 :goto_11

    .line 197
    .line 198
    :cond_6
    :goto_a
    move-object p0, v1

    .line 199
    :cond_7
    :goto_b
    if-eqz p1, :cond_9

    .line 200
    .line 201
    :try_start_d
    new-instance p2, Ljava/io/InputStreamReader;

    .line 202
    .line 203
    invoke-direct {p2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 204
    .line 205
    .line 206
    :try_start_e
    new-instance p3, Ljava/io/BufferedReader;

    .line 207
    .line 208
    const/16 v0, 0x400

    .line 209
    .line 210
    invoke-direct {p3, p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 211
    .line 212
    .line 213
    :try_start_f
    new-instance v0, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_c
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 232
    move-object v5, v1

    .line 233
    move-object v1, p3

    .line 234
    move-object p3, v5

    .line 235
    goto :goto_d

    .line 236
    :catchall_7
    move-exception v0

    .line 237
    move-object v1, p3

    .line 238
    move-object p3, p2

    .line 239
    move-object p2, v0

    .line 240
    goto/16 :goto_16

    .line 241
    .line 242
    :catch_d
    move-exception v0

    .line 243
    move-object v5, p3

    .line 244
    move-object p3, p2

    .line 245
    move-object p2, v0

    .line 246
    move-object v0, v5

    .line 247
    goto :goto_12

    .line 248
    :catchall_8
    move-exception p3

    .line 249
    move-object v5, p3

    .line 250
    move-object p3, p2

    .line 251
    move-object p2, v5

    .line 252
    goto/16 :goto_16

    .line 253
    .line 254
    :catch_e
    move-exception p3

    .line 255
    move-object v0, v1

    .line 256
    move-object v5, p3

    .line 257
    move-object p3, p2

    .line 258
    move-object p2, v5

    .line 259
    goto :goto_12

    .line 260
    :catchall_9
    move-exception p2

    .line 261
    move-object p3, v1

    .line 262
    goto/16 :goto_16

    .line 263
    .line 264
    :catch_f
    move-exception p2

    .line 265
    move-object p3, v1

    .line 266
    goto :goto_11

    .line 267
    :cond_9
    move-object p2, v1

    .line 268
    move-object p3, p2

    .line 269
    :goto_d
    if-eqz v1, :cond_a

    .line 270
    .line 271
    :try_start_10
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 272
    .line 273
    .line 274
    goto :goto_e

    .line 275
    :catch_10
    move-exception p0

    .line 276
    goto :goto_f

    .line 277
    :cond_a
    :goto_e
    if-eqz p2, :cond_b

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 280
    .line 281
    .line 282
    :cond_b
    if-eqz p1, :cond_c

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_c
    if-eqz p0, :cond_d

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    .line 290
    .line 291
    .line 292
    goto :goto_10

    .line 293
    :goto_f
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_10
    move-object v1, p3

    .line 297
    goto :goto_15

    .line 298
    :catchall_a
    move-exception p2

    .line 299
    move-object p0, v1

    .line 300
    move-object p1, p0

    .line 301
    move-object p3, p1

    .line 302
    goto :goto_16

    .line 303
    :catch_11
    move-exception p2

    .line 304
    move-object p0, v1

    .line 305
    move-object p1, p0

    .line 306
    move-object p3, p1

    .line 307
    :goto_11
    move-object v0, p3

    .line 308
    :goto_12
    :try_start_11
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->TAG:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v3, "parseCameraAttrsFile exception"

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    new-array v4, v4, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v2, v3, p2, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 317
    .line 318
    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    :try_start_12
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_13

    .line 325
    :catch_12
    move-exception p0

    .line 326
    goto :goto_14

    .line 327
    :cond_e
    :goto_13
    if-eqz p3, :cond_f

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 330
    .line 331
    .line 332
    :cond_f
    if-eqz p1, :cond_10

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 335
    .line 336
    .line 337
    :cond_10
    if-eqz p0, :cond_11

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    .line 340
    .line 341
    .line 342
    goto :goto_15

    .line 343
    :goto_14
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_11
    :goto_15
    return-object v1

    .line 347
    :catchall_b
    move-exception p2

    .line 348
    move-object v1, v0

    .line 349
    :goto_16
    if-eqz v1, :cond_12

    .line 350
    .line 351
    :try_start_13
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_17

    .line 355
    :catch_13
    move-exception p0

    .line 356
    goto :goto_18

    .line 357
    :cond_12
    :goto_17
    if-eqz p3, :cond_13

    .line 358
    .line 359
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    .line 360
    .line 361
    .line 362
    :cond_13
    if-eqz p1, :cond_14

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 365
    .line 366
    .line 367
    :cond_14
    if-eqz p0, :cond_15

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    .line 370
    .line 371
    .line 372
    goto :goto_19

    .line 373
    :goto_18
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :cond_15
    :goto_19
    throw p2
.end method

.method public static parseFastCaptureFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[parseFastCaptureFile] filePath = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    const-string/jumbo v2, "[parseFastCaptureFile] parseFile file is in Assets directory"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-static {p0, p2}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->drinkACupOfCoffeeForFast(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    move-object p1, v1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p2

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p2

    .line 58
    move-object p0, v1

    .line 59
    move-object p1, p0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception p2

    .line 62
    move-object p0, v1

    .line 63
    move-object p1, p0

    .line 64
    :goto_0
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_2
    move-exception p2

    .line 71
    :goto_1
    if-eqz p0, :cond_0

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    :cond_0
    throw p2

    .line 77
    :cond_1
    move-object p0, v1

    .line 78
    move-object p1, p0

    .line 79
    :goto_2
    if-eqz p0, :cond_2

    .line 80
    .line 81
    :goto_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_3
    move-exception p0

    .line 86
    move-object p2, p1

    .line 87
    move-object p1, v1

    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :catch_3
    move-exception p0

    .line 91
    move-object p2, p1

    .line 92
    move-object p1, v1

    .line 93
    move-object v0, p1

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_2
    :goto_4
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-instance p0, Ljava/io/InputStreamReader;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    .line 102
    .line 103
    :try_start_6
    new-instance p2, Ljava/io/BufferedReader;

    .line 104
    .line 105
    const/16 v0, 0x400

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 129
    move-object v3, v1

    .line 130
    move-object v1, p2

    .line 131
    move-object p2, v3

    .line 132
    goto :goto_7

    .line 133
    :catchall_4
    move-exception v0

    .line 134
    move-object v1, p2

    .line 135
    move-object p2, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v0

    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :catch_4
    move-exception v0

    .line 141
    move-object v3, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v0

    .line 144
    move-object v0, p2

    .line 145
    goto :goto_6

    .line 146
    :catchall_5
    move-exception p2

    .line 147
    move-object v3, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, p2

    .line 150
    move-object p2, v3

    .line 151
    goto :goto_f

    .line 152
    :catch_5
    move-exception p2

    .line 153
    move-object v0, v1

    .line 154
    move-object v3, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, p2

    .line 157
    :goto_6
    move-object p2, v3

    .line 158
    goto :goto_b

    .line 159
    :cond_4
    move-object p0, v1

    .line 160
    move-object p2, p0

    .line 161
    :goto_7
    if-eqz v1, :cond_5

    .line 162
    .line 163
    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catch_6
    move-exception p0

    .line 168
    goto :goto_9

    .line 169
    :cond_5
    :goto_8
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V

    .line 172
    .line 173
    .line 174
    :cond_6
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :goto_9
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_a
    move-object v1, p2

    .line 184
    goto :goto_e

    .line 185
    :catchall_6
    move-exception p0

    .line 186
    move-object p1, v1

    .line 187
    move-object p2, p1

    .line 188
    goto :goto_f

    .line 189
    :catch_7
    move-exception p0

    .line 190
    move-object p1, v1

    .line 191
    move-object p2, p1

    .line 192
    move-object v0, p2

    .line 193
    :goto_b
    :try_start_9
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 194
    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 199
    .line 200
    .line 201
    goto :goto_c

    .line 202
    :catch_8
    move-exception p0

    .line 203
    goto :goto_d

    .line 204
    :cond_8
    :goto_c
    if-eqz p1, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V

    .line 207
    .line 208
    .line 209
    :cond_9
    if-eqz p2, :cond_a

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 212
    .line 213
    .line 214
    goto :goto_e

    .line 215
    :goto_d
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_e
    return-object v1

    .line 219
    :catchall_7
    move-exception p0

    .line 220
    move-object v1, v0

    .line 221
    :goto_f
    if-eqz v1, :cond_b

    .line 222
    .line 223
    :try_start_b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 224
    .line 225
    .line 226
    goto :goto_10

    .line 227
    :catch_9
    move-exception p1

    .line 228
    goto :goto_11

    .line 229
    :cond_b
    :goto_10
    if-eqz p1, :cond_c

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V

    .line 232
    .line 233
    .line 234
    :cond_c
    if-eqz p2, :cond_d

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 237
    .line 238
    .line 239
    goto :goto_12

    .line 240
    :goto_11
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_12
    throw p0
.end method
