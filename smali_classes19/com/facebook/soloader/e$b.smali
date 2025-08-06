.class final Lcom/facebook/soloader/e$b;
.super Lcom/facebook/soloader/UnpackingSoSource$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/e$b$a;
    }
.end annotation


# instance fields
.field private final d:[Lcom/facebook/soloader/e$c;

.field final synthetic e:Lcom/facebook/soloader/e;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/e;Lcom/facebook/soloader/UnpackingSoSource;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lcom/facebook/soloader/e$b;->e:Lcom/facebook/soloader/e;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/facebook/soloader/UnpackingSoSource$e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/soloader/UnpackingSoSource;->c:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "/data/local/tmp/exopackage/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "/native-libs/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/facebook/soloader/l;->h()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    array-length v5, v4

    .line 60
    const/4 v6, 0x0

    .line 61
    move v7, v6

    .line 62
    :goto_0
    if-ge v7, v5, :cond_8

    .line 63
    .line 64
    aget-object v8, v4, v7

    .line 65
    .line 66
    new-instance v9, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v9, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_0
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v8, Ljava/io/File;

    .line 83
    .line 84
    const-string/jumbo v10, "metadata.txt"

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_1

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    new-instance v10, Ljava/io/FileReader;

    .line 99
    .line 100
    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    .line 104
    .line 105
    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 106
    .line 107
    .line 108
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/16 v12, 0x20

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v13, -0x1

    .line 128
    if-eq v12, v13, :cond_6

    .line 129
    .line 130
    new-instance v13, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v14, ".so"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    move v15, v6

    .line 157
    :goto_2
    if-ge v15, v14, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v6, v16

    .line 164
    .line 165
    check-cast v6, Lcom/facebook/soloader/e$c;

    .line 166
    .line 167
    iget-object v6, v6, Lcom/facebook/soloader/UnpackingSoSource$a;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 v6, 0x0

    .line 182
    :goto_3
    if-eqz v6, :cond_5

    .line 183
    .line 184
    :goto_4
    const/4 v6, 0x0

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v11, Lcom/facebook/soloader/e$c;

    .line 193
    .line 194
    new-instance v12, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v12, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v11, v13, v6, v12}, Lcom/facebook/soloader/e$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "illegal line in exopackage metadata: ["

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "]"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :cond_7
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 240
    .line 241
    .line 242
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object v2, v0

    .line 249
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object v3, v0

    .line 252
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    move-object v4, v0

    .line 258
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-object v2, v0

    .line 264
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 265
    :catchall_4
    move-exception v0

    .line 266
    move-object v3, v0

    .line 267
    :try_start_7
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catchall_5
    move-exception v0

    .line 272
    move-object v4, v0

    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    throw v3

    .line 277
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    new-array v2, v2, [Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, [Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Lcom/facebook/soloader/UnpackingSoSource;->q([Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    new-array v2, v2, [Lcom/facebook/soloader/e$c;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, [Lcom/facebook/soloader/e$c;

    .line 305
    .line 306
    iput-object v0, v1, Lcom/facebook/soloader/e$b;->d:[Lcom/facebook/soloader/e$c;

    .line 307
    .line 308
    return-void
.end method

.method static synthetic e(Lcom/facebook/soloader/e$b;)[Lcom/facebook/soloader/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/soloader/e$b;->d:[Lcom/facebook/soloader/e$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()Lcom/facebook/soloader/UnpackingSoSource$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/soloader/UnpackingSoSource$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/soloader/e$b;->d:[Lcom/facebook/soloader/e$c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/facebook/soloader/UnpackingSoSource$b;-><init>([Lcom/facebook/soloader/UnpackingSoSource$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected d()Lcom/facebook/soloader/UnpackingSoSource$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/soloader/e$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/facebook/soloader/e$b$a;-><init>(Lcom/facebook/soloader/e$b;Lcom/facebook/soloader/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
