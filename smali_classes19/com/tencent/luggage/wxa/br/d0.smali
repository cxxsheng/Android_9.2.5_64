.class public abstract Lcom/tencent/luggage/wxa/br/d0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/util/ArrayList;
    .locals 14

    const-string/jumbo v0, "PatchFileConfigParser"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->l(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "ADD:"

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move v6, v8

    goto :goto_1

    :cond_2
    const-string/jumbo v6, "MOD:"

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move v6, v10

    goto :goto_1

    :cond_3
    const-string/jumbo v6, "DEL:"

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 14
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    move v6, v7

    :goto_1
    const-string/jumbo v9, ","

    .line 15
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 16
    array-length v9, v5

    :goto_2
    if-ge v7, v9, :cond_0

    aget-object v11, v5, v7

    if-eqz v11, :cond_8

    .line 17
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v12, Lcom/tencent/luggage/wxa/br/c0;

    invoke-direct {v12}, Lcom/tencent/luggage/wxa/br/c0;-><init>()V

    .line 19
    iput-object v11, v12, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 20
    iput v6, v12, Lcom/tencent/luggage/wxa/br/c0;->a:I

    if-ne v6, v10, :cond_6

    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v12, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ".patch"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lcom/tencent/luggage/wxa/br/c0;->b:Ljava/lang/String;

    :cond_6
    if-ne v6, v10, :cond_7

    .line 22
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    const-string/jumbo v13, "base.apk"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 23
    iput v8, v12, Lcom/tencent/luggage/wxa/br/c0;->d:I

    goto :goto_3

    .line 24
    :cond_7
    iput v10, v12, Lcom/tencent/luggage/wxa/br/c0;->d:I

    .line 25
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "getPatchFileConfigList config:"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 27
    :cond_9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v4

    :catchall_0
    move-exception v4

    goto :goto_6

    :catchall_1
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto :goto_6

    :catchall_2
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    goto :goto_5

    :catchall_3
    move-exception p0

    move-object v4, p0

    move-object p0, v1

    move-object v2, p0

    :goto_5
    move-object v3, v2

    :goto_6
    :try_start_4
    const-string/jumbo v5, "getPatchFileConfigList error"

    .line 30
    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 31
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_4
    move-exception v0

    .line 34
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 37
    throw v0
.end method

.method public static a(II)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 38
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/d0;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 39
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/d0;->b(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "PatchFileConfigParser"

    const-string/jumbo p1, "getPatchList, error, unknown patchType"

    .line 40
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const-string/jumbo v0, "algorithm"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PatchFileConfigParser"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->n(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v4, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "parse xml failed, patch.xml is corrupted"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    :try_start_2
    const-string/jumbo v5, "file"

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_9

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move v7, v6

    .line 75
    :goto_0
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_8

    .line 80
    .line 81
    new-instance v8, Lcom/tencent/luggage/wxa/br/c0;

    .line 82
    .line 83
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/br/c0;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lorg/w3c/dom/Element;

    .line 91
    .line 92
    invoke-interface {v9, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v11, "bsdiff"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x1

    .line 104
    const/4 v12, 0x2

    .line 105
    if-eqz v10, :cond_1

    .line 106
    .line 107
    iput v11, v8, Lcom/tencent/luggage/wxa/br/c0;->f:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v9, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v13, "hdiff"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    iput v12, v8, Lcom/tencent/luggage/wxa/br/c0;->f:I

    .line 124
    .line 125
    :cond_2
    :goto_1
    invoke-interface {v9, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-string/jumbo v13, "add"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    move v10, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-interface {v9, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string/jumbo v13, "mod"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_4

    .line 152
    .line 153
    move v10, v12

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-interface {v9, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string/jumbo v13, "del"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    const/4 v10, 0x3

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v10, v6

    .line 171
    :goto_2
    iput v10, v8, Lcom/tencent/luggage/wxa/br/c0;->a:I

    .line 172
    .line 173
    const-string/jumbo v13, "originalFileName"

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iput-object v9, v8, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 181
    .line 182
    if-ne v10, v12, :cond_6

    .line 183
    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v13, v8, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, ".patch"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iput-object v9, v8, Lcom/tencent/luggage/wxa/br/c0;->b:Ljava/lang/String;

    .line 205
    .line 206
    :cond_6
    if-ne v10, v12, :cond_7

    .line 207
    .line 208
    iget-object v9, v8, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v10, "base.apk"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    iput v11, v8, Lcom/tencent/luggage/wxa/br/c0;->d:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iput v12, v8, Lcom/tencent/luggage/wxa/br/c0;->d:I

    .line 223
    .line 224
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "getPatchXmlConfigList config:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    .line 247
    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :cond_9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_4

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    move-object v0, p0

    .line 264
    move-object p0, v3

    .line 265
    :goto_4
    :try_start_3
    const-string/jumbo v1, "getPatchXmlConfigList error"

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method
