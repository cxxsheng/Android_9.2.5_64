.class public final Lcom/tencent/tbs/one/impl/common/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/common/e$a;,
        Lcom/tencent/tbs/one/impl/common/e$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Lcom/tencent/tbs/one/impl/common/e$a;

.field public f:[Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/common/e;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/common/e;->i:Z

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "NO_SEALED"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/common/e;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    :catch_0
    :try_start_1
    const-string/jumbo v1, "DEX_SOFT_LINK_DISABLED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/common/e;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :catchall_0
    const-string/jumbo v1, "VERSIONCODE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/e;->a:I

    .line 35
    .line 36
    const-string/jumbo v1, "BUILD_TYPE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/common/e;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "RESOURCE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/common/e;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x1

    .line 56
    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v4, 0x1d

    .line 59
    .line 60
    if-lt v3, v4, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, "ENTRY2"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const-string/jumbo v4, "DEX_LIST"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v6, "ManifestConfig ENTRY2 dexListStr="

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-array v6, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v5, v6}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_0

    .line 103
    .line 104
    const-string/jumbo v5, ","

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 112
    .line 113
    array-length v5, v4

    .line 114
    if-le v5, v2, :cond_0

    .line 115
    .line 116
    const-string/jumbo v5, "ManifestConfig mEntryDexPath[0]:%s  mEntryDexPath[1]:%s"

    .line 117
    .line 118
    .line 119
    new-array v6, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v7, v4, v0

    .line 122
    .line 123
    aput-object v7, v6, v0

    .line 124
    .line 125
    aget-object v4, v4, v2

    .line 126
    .line 127
    aput-object v4, v6, v2

    .line 128
    .line 129
    invoke-static {v5, v6}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    const-string/jumbo v4, "ENTRY_CLASS"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lcom/tencent/tbs/one/impl/common/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    const-string/jumbo v3, "ManifestConfig mEntryClassName:%s"

    .line 148
    .line 149
    .line 150
    new-array v4, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/common/e;->d:Ljava/lang/String;

    .line 153
    .line 154
    aput-object v5, v4, v0

    .line 155
    .line 156
    invoke-static {v3, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const-string/jumbo v3, "ManifestConfig ENTRY2 NULL"

    .line 161
    .line 162
    .line 163
    new-array v4, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v3, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_1
    move-exception v3

    .line 170
    const-string/jumbo v4, "ManifestConfig ENTRY2 Exception"

    .line 171
    .line 172
    .line 173
    new-array v5, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v4, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    aget-object v3, v3, v0

    .line 186
    .line 187
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/common/e;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    :cond_3
    const-string/jumbo v3, "ENTRY"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_5

    .line 213
    .line 214
    new-array v4, v2, [Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, p0, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v4, ":"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    array-length v4, v3

    .line 226
    if-ne v4, v2, :cond_4

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 229
    .line 230
    aget-object v2, v3, v0

    .line 231
    .line 232
    aput-object v2, v1, v0

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    array-length v4, v3

    .line 236
    if-lt v4, v1, :cond_5

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 239
    .line 240
    aget-object v4, v3, v0

    .line 241
    .line 242
    aput-object v4, v1, v0

    .line 243
    .line 244
    aget-object v1, v3, v2

    .line 245
    .line 246
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/common/e;->d:Ljava/lang/String;

    .line 247
    .line 248
    :cond_5
    :goto_1
    const-string/jumbo v1, "FILES"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-lez v2, :cond_8

    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    move v4, v0

    .line 273
    :goto_2
    if-ge v4, v2, :cond_7

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/common/e;->a(Lorg/json/JSONObject;)Lcom/tencent/tbs/one/impl/common/e$a;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    new-array v0, v0, [Lcom/tencent/tbs/one/impl/common/e$a;

    .line 292
    .line 293
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, [Lcom/tencent/tbs/one/impl/common/e$a;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/common/e;->e:[Lcom/tencent/tbs/one/impl/common/e$a;

    .line 300
    .line 301
    :cond_8
    const-string/jumbo v0, "RECEIVERS"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/common/e;->a(Lorg/json/JSONArray;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/tencent/tbs/one/impl/common/e$a;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "PATH"

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/tbs/one/impl/common/e$a;

    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/common/e$a;-><init>()V

    .line 23
    iput-object v1, v0, Lcom/tencent/tbs/one/impl/common/e$a;->a:Ljava/lang/String;

    const-string/jumbo v1, "MD5"

    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/tbs/one/impl/common/e$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "UNSEALED"

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 28
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 29
    new-array v4, v3, [Ljava/lang/String;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_2

    .line 30
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 31
    :cond_2
    iput-object v4, v0, Lcom/tencent/tbs/one/impl/common/e$a;->c:[Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    const-string/jumbo v2, "URL"

    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    iput-object v2, v0, Lcom/tencent/tbs/one/impl/common/e$a;->e:Ljava/lang/String;

    const-string/jumbo v2, "PARENT"

    .line 35
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 37
    new-instance v2, Lcom/tencent/tbs/one/impl/common/e$b;

    invoke-direct {v2}, Lcom/tencent/tbs/one/impl/common/e$b;-><init>()V

    const-string/jumbo v3, ":"

    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 39
    array-length v3, p0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 40
    aget-object p0, p0, v1

    .line 41
    iput-object p0, v2, Lcom/tencent/tbs/one/impl/common/e$b;->b:Ljava/lang/String;

    goto :goto_2

    .line 42
    :cond_4
    aget-object v1, p0, v1

    .line 43
    iput-object v1, v2, Lcom/tencent/tbs/one/impl/common/e$b;->a:Ljava/lang/String;

    .line 44
    aget-object p0, p0, v4

    .line 45
    iput-object p0, v2, Lcom/tencent/tbs/one/impl/common/e$b;->b:Ljava/lang/String;

    .line 46
    :goto_2
    iput-object v2, v0, Lcom/tencent/tbs/one/impl/common/e$a;->d:Lcom/tencent/tbs/one/impl/common/e$b;

    :cond_5
    return-object v0
.end method

.method public static a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    const-string/jumbo v0, ", error: "

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v1, "utf-8"

    .line 2
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/tencent/tbs/one/impl/common/e;

    invoke-direct {v1, v3}, Lcom/tencent/tbs/one/impl/common/e;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_3
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 6
    :goto_0
    :try_start_2
    new-instance v3, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Failed to parse MANIFEST json from file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x193

    invoke-direct {v3, v0, p0, v1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 9
    :goto_1
    new-instance v3, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Failed to read MANIFEST file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x192

    invoke-direct {v3, v0, p0, v1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_5
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 12
    :goto_2
    new-instance v3, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Failed to open MANIFEST file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x191

    invoke-direct {v3, v0, p0, v1}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    move-object v1, v2

    .line 15
    :goto_3
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 16
    throw p0
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 10

    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "CLASS"

    .line 51
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "EVENTS"

    .line 52
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 53
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_1

    .line 54
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    .line 55
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    .line 56
    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array p1, v2, [Landroid/util/Pair;

    .line 57
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Pair;

    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/e;->f:[Landroid/util/Pair;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/e$a;
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/common/e;->e:[Lcom/tencent/tbs/one/impl/common/e$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 18
    iget-object v4, v3, Lcom/tencent/tbs/one/impl/common/e$a;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
