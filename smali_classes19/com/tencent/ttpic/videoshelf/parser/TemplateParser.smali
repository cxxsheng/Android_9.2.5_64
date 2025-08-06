.class public Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONFIG_FILENAME:Ljava/lang/String; = "params.json"

.field private static final CONFIG_FILENAME_ENCRYPTED:Ljava/lang/String; = "params.dat"

.field private static final TAG:Ljava/lang/String; = "TemplateParser"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    const-string/jumbo v1, "params.json"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string/jumbo v2, "params.dat"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-static {p0, p1, v2}, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->readFileString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithoutExposeAnnotation()Lcom/google/gson/GsonBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    const-class v1, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "Video template parse error!"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->report(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    :goto_1
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "assets://"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->setFromAssets(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->setMaterialPath(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object p0

    .line 118
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string/jumbo p1, "video template json is not valid"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string/jumbo p1, "video template path is not valid"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method private static readFileString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "dat"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "wmc"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v5, 0x0

    .line 68
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    new-instance p0, Ljava/io/FileInputStream;

    .line 115
    .line 116
    invoke-direct {p0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    new-instance p0, Ljava/io/FileInputStream;

    .line 133
    .line 134
    invoke-direct {p0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 135
    .line 136
    .line 137
    xor-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object p0, v5

    .line 141
    :goto_1
    if-nez v0, :cond_6

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-static {p0, v2}, Lcom/tencent/ttpic/util/Coffee;->drinkACupOfCoffee(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {p0, v3}, Lcom/tencent/ttpic/util/Coffee;->drinkACupOfCoffee(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    :goto_2
    :try_start_2
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    move-object v9, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v9

    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :catchall_0
    move-exception p2

    .line 167
    move-object v1, p1

    .line 168
    move-object p1, p0

    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :catch_0
    move-exception p2

    .line 172
    move-object v1, p1

    .line 173
    move-object v0, v5

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, p2

    .line 176
    move-object p2, v0

    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :catchall_1
    move-exception p1

    .line 180
    move-object p2, v5

    .line 181
    move-object v1, p2

    .line 182
    move-object v9, p1

    .line 183
    move-object p1, p0

    .line 184
    :goto_3
    move-object p0, v9

    .line 185
    goto/16 :goto_13

    .line 186
    .line 187
    :catch_1
    move-exception p1

    .line 188
    move-object p2, v5

    .line 189
    move-object v0, p2

    .line 190
    move-object v1, v0

    .line 191
    move-object v9, p1

    .line 192
    move-object p1, p0

    .line 193
    :goto_4
    move-object p0, v9

    .line 194
    goto/16 :goto_f

    .line 195
    .line 196
    :cond_6
    move-object p1, p0

    .line 197
    goto :goto_9

    .line 198
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    invoke-static {p2, v2}, Lcom/tencent/ttpic/util/Coffee;->drinkACupOfCoffee(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 212
    :try_start_4
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    .line 214
    .line 215
    :catch_2
    move-object p0, v1

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-object p0, p2

    .line 218
    :cond_9
    :goto_5
    move-object p1, v5

    .line 219
    goto :goto_9

    .line 220
    :catch_3
    move-object v1, v5

    .line 221
    :catch_4
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    xor-int/lit8 p1, v0, 0x1

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    invoke-static {p0, v2}, Lcom/tencent/ttpic/util/Coffee;->drinkACupOfCoffee(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    .line 234
    .line 235
    .line 236
    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 237
    :try_start_6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    :catch_5
    move-object p0, p1

    .line 241
    goto :goto_5

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    move-object v1, p1

    .line 244
    goto :goto_6

    .line 245
    :catch_6
    move-exception p0

    .line 246
    move-object v1, p1

    .line 247
    goto :goto_7

    .line 248
    :catchall_3
    move-exception p0

    .line 249
    :goto_6
    move-object p1, v5

    .line 250
    move-object p2, p1

    .line 251
    goto/16 :goto_13

    .line 252
    .line 253
    :catch_7
    move-exception p0

    .line 254
    :goto_7
    move-object p1, v5

    .line 255
    move-object p2, p1

    .line 256
    :goto_8
    move-object v0, p2

    .line 257
    goto/16 :goto_f

    .line 258
    .line 259
    :goto_9
    if-eqz p0, :cond_c

    .line 260
    .line 261
    :try_start_7
    new-instance p2, Ljava/io/InputStreamReader;

    .line 262
    .line 263
    invoke-direct {p2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 264
    .line 265
    .line 266
    :try_start_8
    new-instance v0, Ljava/io/BufferedReader;

    .line 267
    .line 268
    const/16 v1, 0x400

    .line 269
    .line 270
    invoke-direct {v0, p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 271
    .line 272
    .line 273
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 292
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 299
    .line 300
    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :catch_8
    move-exception p0

    .line 308
    sget-object p1, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->TAG:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    new-array v0, v3, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p1, p2, p0, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_b
    return-object v1

    .line 320
    :catchall_4
    move-exception v1

    .line 321
    move-object v5, v0

    .line 322
    move-object v9, v1

    .line 323
    move-object v1, p0

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :catch_9
    move-exception v1

    .line 327
    move-object v9, v1

    .line 328
    move-object v1, p0

    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :catchall_5
    move-exception v0

    .line 332
    move-object v1, p0

    .line 333
    move-object p0, v0

    .line 334
    goto/16 :goto_13

    .line 335
    .line 336
    :catch_a
    move-exception v0

    .line 337
    move-object v1, p0

    .line 338
    move-object p0, v0

    .line 339
    move-object v0, v5

    .line 340
    goto :goto_f

    .line 341
    :catchall_6
    move-exception p2

    .line 342
    move-object v1, p0

    .line 343
    :goto_c
    move-object p0, p2

    .line 344
    move-object p2, v5

    .line 345
    goto/16 :goto_13

    .line 346
    .line 347
    :catch_b
    move-exception p2

    .line 348
    move-object v1, p0

    .line 349
    move-object p0, p2

    .line 350
    move-object p2, v5

    .line 351
    goto :goto_8

    .line 352
    :cond_c
    if-eqz p0, :cond_d

    .line 353
    .line 354
    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :catch_c
    move-exception p0

    .line 359
    goto :goto_e

    .line 360
    :cond_d
    :goto_d
    if-eqz p1, :cond_11

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    .line 363
    .line 364
    .line 365
    goto :goto_12

    .line 366
    :goto_e
    sget-object p1, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->TAG:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    new-array v0, v3, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {p1, p2, p0, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_12

    .line 378
    :catchall_7
    move-exception p0

    .line 379
    move-object p1, v5

    .line 380
    move-object p2, p1

    .line 381
    move-object v1, p2

    .line 382
    goto :goto_13

    .line 383
    :catch_d
    move-exception p0

    .line 384
    move-object p1, v5

    .line 385
    move-object p2, p1

    .line 386
    move-object v0, p2

    .line 387
    move-object v1, v0

    .line 388
    :goto_f
    :try_start_c
    sget-object v2, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->TAG:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-array v6, v3, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v2, v4, p0, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 397
    .line 398
    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    :try_start_d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :catch_e
    move-exception p0

    .line 406
    goto :goto_11

    .line 407
    :cond_e
    :goto_10
    if-eqz p2, :cond_f

    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 410
    .line 411
    .line 412
    :cond_f
    if-eqz v1, :cond_10

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 415
    .line 416
    .line 417
    :cond_10
    if-eqz p1, :cond_11

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :goto_11
    sget-object p1, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->TAG:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    new-array v0, v3, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {p1, p2, p0, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    :goto_12
    return-object v5

    .line 435
    :catchall_8
    move-exception p0

    .line 436
    move-object v5, v0

    .line 437
    :goto_13
    if-eqz v5, :cond_12

    .line 438
    .line 439
    :try_start_e
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 440
    .line 441
    .line 442
    goto :goto_14

    .line 443
    :catch_f
    move-exception p1

    .line 444
    goto :goto_15

    .line 445
    :cond_12
    :goto_14
    if-eqz p2, :cond_13

    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 448
    .line 449
    .line 450
    :cond_13
    if-eqz v1, :cond_14

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 453
    .line 454
    .line 455
    :cond_14
    if-eqz p1, :cond_15

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f

    .line 458
    .line 459
    .line 460
    goto :goto_16

    .line 461
    :goto_15
    sget-object p2, Lcom/tencent/ttpic/videoshelf/parser/TemplateParser;->TAG:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-array v1, v3, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_15
    :goto_16
    throw p0
.end method
