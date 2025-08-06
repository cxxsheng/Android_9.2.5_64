.class public final Lcom/tencent/qqnt/robot/module/AIFileModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lem1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/module/AIFileModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0080\u0001\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0002j\u0008\u0012\u0004\u0012\u00020\u0006`\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0002j\u0008\u0012\u0004\u0012\u00020\u0008`\u00042\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0002j\u0008\u0012\u0004\u0012\u00020\n`\u00042\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0002j\u0008\u0012\u0004\u0012\u00020\u000c`\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/qqnt/robot/module/AIFileModule$c",
        "Lem1/a$a;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
        "Lkotlin/collections/ArrayList;",
        "weiYunFiles",
        "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
        "offlineFiles",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "recentFiles",
        "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
        "localFiles",
        "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
        "favFileInfos",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/robot/module/AIFileModule;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/robot/module/AIFileModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 21
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "weiYunFiles"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "offlineFiles"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "recentFiles"

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "localFiles"

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "favFileInfos"

    .line 36
    .line 37
    .line 38
    move-object/from16 v6, p5

    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string/jumbo v9, "randomUUID().toString()"

    .line 63
    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 72
    .line 73
    new-instance v14, Lcom/tencent/robot/adelie/file/a;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v12, Lcom/tencent/robot/adelie/file/FileType;->WEI_YUN:Lcom/tencent/robot/adelie/file/FileType;

    .line 87
    .line 88
    iget-object v13, v8, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v9, v8, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const-wide/16 v17, -0x1

    .line 95
    .line 96
    move-wide/from16 v19, v9

    .line 97
    .line 98
    move-object v10, v14

    .line 99
    move-object v9, v14

    .line 100
    move-wide/from16 v14, v19

    .line 101
    .line 102
    move-object/from16 v19, v8

    .line 103
    .line 104
    invoke-direct/range {v10 .. v19}, Lcom/tencent/robot/adelie/file/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/file/FileType;Ljava/lang/String;JLjava/lang/String;JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v9}, Lcom/tencent/robot/adelie/file/a;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 120
    .line 121
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 136
    .line 137
    new-instance v14, Lcom/tencent/robot/adelie/file/a;

    .line 138
    .line 139
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Lcom/tencent/robot/adelie/file/FileType;->OFFLINE:Lcom/tencent/robot/adelie/file/FileType;

    .line 151
    .line 152
    iget-object v13, v8, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v2, v8, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->C:J

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const-wide/16 v17, -0x1

    .line 159
    .line 160
    move-object v10, v14

    .line 161
    move-object/from16 v20, v14

    .line 162
    .line 163
    move-wide v14, v2

    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    invoke-direct/range {v10 .. v19}, Lcom/tencent/robot/adelie/file/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/file/FileType;Ljava/lang/String;JLjava/lang/String;JLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/robot/adelie/file/a;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v8, v20

    .line 178
    .line 179
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 188
    .line 189
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 204
    .line 205
    new-instance v7, Lcom/tencent/robot/adelie/file/a;

    .line 206
    .line 207
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v12, Lcom/tencent/robot/adelie/file/FileType;->RECENT:Lcom/tencent/robot/adelie/file/FileType;

    .line 219
    .line 220
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 221
    .line 222
    iget-wide v14, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 229
    .line 230
    .line 231
    move-result-wide v17

    .line 232
    move-object v10, v7

    .line 233
    move-object/from16 v19, v3

    .line 234
    .line 235
    invoke-direct/range {v10 .. v19}, Lcom/tencent/robot/adelie/file/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/file/FileType;Ljava/lang/String;JLjava/lang/String;JLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v7}, Lcom/tencent/robot/adelie/file/a;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 251
    .line 252
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_3

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v19, v3

    .line 267
    .line 268
    check-cast v19, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 269
    .line 270
    new-instance v3, Lcom/tencent/robot/adelie/file/a;

    .line 271
    .line 272
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v12, Lcom/tencent/robot/adelie/file/FileType;->LOCAL:Lcom/tencent/robot/adelie/file/FileType;

    .line 284
    .line 285
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->h()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    int-to-long v7, v7

    .line 302
    move-object v10, v3

    .line 303
    move-wide/from16 v17, v7

    .line 304
    .line 305
    invoke-direct/range {v10 .. v19}, Lcom/tencent/robot/adelie/file/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/file/FileType;Ljava/lang/String;JLjava/lang/String;JLjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v3}, Lcom/tencent/robot/adelie/file/a;->c()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/robot/module/AIFileModule$c;->a:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 321
    .line 322
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_4

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 337
    .line 338
    new-instance v7, Lcom/tencent/robot/adelie/file/a;

    .line 339
    .line 340
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v12, Lcom/tencent/robot/adelie/file/FileType;->FAVORITE:Lcom/tencent/robot/adelie/file/FileType;

    .line 352
    .line 353
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 354
    .line 355
    iget-wide v14, v3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 356
    .line 357
    iget-object v8, v3, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 358
    .line 359
    const-wide/16 v17, 0x0

    .line 360
    .line 361
    move-object v10, v7

    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    move-object/from16 v19, v3

    .line 365
    .line 366
    invoke-direct/range {v10 .. v19}, Lcom/tencent/robot/adelie/file/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/file/FileType;Ljava/lang/String;JLjava/lang/String;JLjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Lcom/tencent/qqnt/robot/module/AIFileModule;->w(Lcom/tencent/qqnt/robot/module/AIFileModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v7}, Lcom/tencent/robot/adelie/file/a;->c()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v7, "fileSize weiyun:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v1, ", offline:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ", recent:"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v1, ", local:"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, ", fav:"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string/jumbo v2, "AIFileModule"

    .line 456
    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method
