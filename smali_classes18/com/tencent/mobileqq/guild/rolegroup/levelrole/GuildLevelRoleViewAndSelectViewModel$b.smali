.class public final Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/aq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b",
        "Lzp2/aq;",
        "",
        "result",
        "",
        "errMsg",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleList",
        "levelRoleList",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "errMsg"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "roleList"

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "levelRoleList"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v5, v3

    .line 37
    check-cast v5, Ljava/lang/Iterable;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v10, v8

    .line 62
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->y1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getPageLayoutType()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v12, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;->MANAGE_AND_ADD:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 73
    .line 74
    if-ne v11, v12, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->x1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    move v9, v4

    .line 91
    :cond_2
    if-nez v9, :cond_1

    .line 92
    .line 93
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 123
    .line 124
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getCount()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelDesc()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelIconUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getVisibleChannelsCount()I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getSpeakableChannelsCount()I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 157
    .line 158
    const-string/jumbo v8, "roleId"

    .line 159
    .line 160
    .line 161
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "levelSimpleDsc"

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "name"

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "levelDesc"

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "levelIconUrl"

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x100

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object v10, v6

    .line 195
    move-object/from16 v16, v7

    .line 196
    .line 197
    invoke-direct/range {v10 .. v21}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_5

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "result:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, " errMsg:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, " levelRoleSize:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, " afterFilter:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string/jumbo v2, "Guild.rg.LevelRole.ListViewModel"

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x2

    .line 277
    invoke-interface {v5, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->y1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getPageLayoutType()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;->VIEW_LEVEL_ROLES_ENTRANCE:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 291
    .line 292
    if-ne v1, v2, :cond_6

    .line 293
    .line 294
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 295
    .line 296
    const-string/jumbo v11, "LEVEL_ROLE_TIP_ID"

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const v2, 0x7f12166e

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const-string/jumbo v2, "qqStr(R.string.guild_level_role_list_view_tip)"

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x1fa

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    move-object v10, v1

    .line 328
    invoke-direct/range {v10 .. v21}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->y1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getPageLayoutType()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;->BIND_CHANNEL_SPEAKABLE:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 345
    .line 346
    if-eq v1, v2, :cond_7

    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->y1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getPageLayoutType()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;->BIND_CHANNEL_VISIBLE:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 359
    .line 360
    if-ne v1, v2, :cond_8

    .line 361
    .line 362
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 363
    .line 364
    const-string/jumbo v11, "LEVEL_ROLE_SPACE_ID"

    .line 365
    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x1fe

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object v10, v1

    .line 384
    invoke-direct/range {v10 .. v21}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v4, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 391
    .line 392
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->z1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
