.class Lcom/tencent/open/appcommon/js/OpenJsBridge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/OpenJsBridge;->a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/OpenJsBridge;Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/#"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x5

    .line 57
    if-ge v4, v5, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v4, v5, :cond_7

    .line 66
    .line 67
    aget-object v0, v0, v3

    .line 68
    .line 69
    const-string/jumbo v1, "#"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v1, v0

    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    if-le v1, v6, :cond_2

    .line 81
    .line 82
    aget-object v1, v0, v6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v1, v3

    .line 86
    :goto_0
    const/4 v4, 0x0

    .line 87
    aget-object v0, v0, v4

    .line 88
    .line 89
    const-string/jumbo v5, "\\?"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v5, v0

    .line 97
    if-le v5, v6, :cond_4

    .line 98
    .line 99
    aget-object v5, v0, v6

    .line 100
    .line 101
    const-string/jumbo v6, "&"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    array-length v6, v5

    .line 109
    move v7, v4

    .line 110
    :goto_1
    if-ge v7, v6, :cond_5

    .line 111
    .line 112
    aget-object v8, v5, v7

    .line 113
    .line 114
    const/16 v9, 0x3d

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v9, -0x1

    .line 121
    if-eq v8, v9, :cond_3

    .line 122
    .line 123
    aget-object v9, v5, v7

    .line 124
    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    aput-object v8, v5, v7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    aput-object v3, v5, v7

    .line 135
    .line 136
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-array v5, v4, [Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    array-length v6, v5

    .line 147
    move v7, v4

    .line 148
    :goto_3
    if-ge v7, v6, :cond_6

    .line 149
    .line 150
    aget-object v8, v5, v7

    .line 151
    .line 152
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    aget-object v0, v0, v4

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    const/4 v3, 0x4

    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string/jumbo v7, "callBatch"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v10, v4

    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    const/4 v4, 0x6

    .line 196
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    const/4 v5, 0x7

    .line 203
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/tencent/open/appcommon/js/OpenJsBridge;->c:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/tencent/mobileqq/jsbridge/a$b;

    .line 234
    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    instance-of v2, v1, Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    move-object v5, v1

    .line 242
    check-cast v5, Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 243
    .line 244
    iget-object v6, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge;

    .line 247
    .line 248
    iget-object v7, v0, Lcom/tencent/open/appcommon/js/OpenJsBridge;->c:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/open/appcommon/js/BaseInterface;->callBatch(Lcom/tencent/smtt/sdk/WebView;Ljava/util/HashMap;JLjava/lang/String;JI)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface."

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "\',{guid:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, ",    \'r\':-2,\'data\':\'no such method\'})};"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 294
    .line 295
    .line 296
    :catch_0
    :goto_4
    return-void

    .line 297
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-int/2addr v4, v6

    .line 302
    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object v14, v3

    .line 307
    move-object v3, v1

    .line 308
    move-object v1, v14

    .line 309
    :goto_5
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 313
    sget-object v6, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_a

    .line 320
    .line 321
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_a
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    iget-object v6, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->this$0:Lcom/tencent/open/appcommon/js/OpenJsBridge;

    .line 329
    .line 330
    new-instance v7, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;

    .line 331
    .line 332
    iget-object v8, p0, Lcom/tencent/open/appcommon/js/OpenJsBridge$1;->d:Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v7, v1, v4, v5, v8}, Lcom/tencent/open/appcommon/js/OpenJsBridge$OpenJsBridgeListener;-><init>(Lcom/tencent/smtt/sdk/WebView;JLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v2, v0, v3, v7}, Lcom/tencent/open/appcommon/js/OpenJsBridge;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/jsbridge/a$a;)V

    .line 338
    .line 339
    .line 340
    :catch_1
    :cond_b
    return-void
.end method
