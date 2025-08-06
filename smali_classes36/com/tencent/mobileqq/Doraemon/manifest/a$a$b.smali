.class public final Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/Doraemon/manifest/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;->a:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "config"

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 28
    .line 29
    const-string/jumbo v4, "config"

    .line 30
    .line 31
    .line 32
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v6, "config"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "setShareInfo"

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 55
    .line 56
    const-string/jumbo v4, "setShareInfo"

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v7, "setShareInfo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Class;

    .line 69
    .line 70
    const/16 v7, 0x19

    .line 71
    .line 72
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "closeWebview"

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 82
    .line 83
    const-string/jumbo v4, "closeWebview"

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v7, "closeWebview"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Class;

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "refreshTitle"

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 108
    .line 109
    const-string/jumbo v4, "refreshTitle"

    .line 110
    .line 111
    .line 112
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string/jumbo v7, "refreshTitle"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Class;

    .line 122
    .line 123
    const/16 v7, 0x16

    .line 124
    .line 125
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "setShareListener"

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 135
    .line 136
    const-string/jumbo v4, "setShareListener"

    .line 137
    .line 138
    .line 139
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string/jumbo v7, "setShareListener"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Class;

    .line 149
    .line 150
    const/16 v7, 0x1a

    .line 151
    .line 152
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "lightappGetSDKVersion"

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 162
    .line 163
    const-string/jumbo v4, "lightappGetSDKVersion"

    .line 164
    .line 165
    .line 166
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v7, "lightappGetSDKVersion"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Class;

    .line 176
    .line 177
    const/16 v7, 0xd

    .line 178
    .line 179
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "lightappShareCallback"

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 189
    .line 190
    const-string/jumbo v4, "lightappShareCallback"

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 194
    .line 195
    const-string/jumbo v7, "lightappShareCallback"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Class;

    .line 203
    .line 204
    const/16 v7, 0xf

    .line 205
    .line 206
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "lightappShareMessage"

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 216
    .line 217
    const-string/jumbo v4, "lightappShareMessage"

    .line 218
    .line 219
    .line 220
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    const-string/jumbo v7, "lightappShareMessage"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Class;

    .line 230
    .line 231
    const/16 v7, 0x10

    .line 232
    .line 233
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "lightappOpenApp"

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 243
    .line 244
    const-string/jumbo v4, "lightappOpenApp"

    .line 245
    .line 246
    .line 247
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 248
    .line 249
    const-string/jumbo v7, "lightappOpenApp"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Class;

    .line 257
    .line 258
    const/16 v7, 0xe

    .line 259
    .line 260
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "lightappDisableLongPress"

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 270
    .line 271
    const-string/jumbo v4, "lightappDisableLongPress"

    .line 272
    .line 273
    .line 274
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 275
    .line 276
    const-string/jumbo v7, "lightappDisableLongPress"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/Class;

    .line 284
    .line 285
    const/16 v7, 0xb

    .line 286
    .line 287
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "lightappDisableWebViewLongPress"

    .line 294
    .line 295
    .line 296
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 297
    .line 298
    const-string/jumbo v4, "lightappDisableWebViewLongPress"

    .line 299
    .line 300
    .line 301
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 302
    .line 303
    const-string/jumbo v7, "lightappDisableWebViewLongPress"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Class;

    .line 311
    .line 312
    const/16 v7, 0xc

    .line 313
    .line 314
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sput-object v1, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;->a:Ljava/util/Map;

    .line 325
    .line 326
    :cond_0
    monitor-exit v0

    .line 327
    goto :goto_0

    .line 328
    :catchall_0
    move-exception v1

    .line 329
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    throw v1

    .line 331
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$b;->a:Ljava/util/Map;

    .line 332
    .line 333
    return-object v0
.end method
