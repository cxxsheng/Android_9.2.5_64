.class public final Lcom/tencent/state/square/data/SquareItemKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u001an\u0010\u0002\u001a\u00020\u0003*\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u001a\u0012\u0010\u0014\u001a\u00020\u0015*\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0005\u001a\u0012\u0010\u0017\u001a\u00020\u0015*\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0005\u001a\n\u0010\u0018\u001a\u00020\r*\u00020\u0003\u001a\u001b\u0010\u0019\u001a\u00020\u001a*\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001c\u001a+\u0010\u001d\u001a\u00020\u001a*\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010 \u001a\u001b\u0010\u001d\u001a\u00020\u001a*\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001c\u001a\n\u0010!\u001a\u00020\"*\u00020\u0003\u001a\u0012\u0010!\u001a\u00020\"*\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u001e\u00a8\u0006#"
    }
    d2 = {
        "copyDepth",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "copyResource",
        "Lcom/tencent/state/square/data/Resource;",
        "actionId",
        "",
        "dynamic",
        "Lcom/tencent/state/square/data/ResourceIdentify;",
        "static",
        "showSize",
        "Landroid/util/Size;",
        "recordSize",
        "isDefault",
        "",
        "bubbleCoordinate",
        "Landroid/graphics/Point;",
        "actionType",
        "actionStyle",
        "filament",
        "Lcom/tencent/state/square/data/FilamentResource;",
        "getDownloadFile",
        "",
        "type",
        "getDownloadUrl",
        "hasAvatar",
        "toLibraryMapPlayableSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "defaultResourceId",
        "(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;",
        "toMapPlayableSource",
        "Lcom/tencent/state/square/data/MapResourceType;",
        "uin",
        "(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;",
        "toMediaSource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final copyDepth(Lcom/tencent/state/square/data/AvatarAction;)Lcom/tencent/state/square/data/AvatarAction;
    .locals 21
    .param p0    # Lcom/tencent/state/square/data/AvatarAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$copyDepth"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v0, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x10

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v4, v0

    .line 72
    invoke-direct/range {v4 .. v11}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    new-instance v12, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v4, v12

    .line 143
    invoke-direct/range {v4 .. v11}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v12, v2}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getRecordSize()Landroid/util/Size;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionType()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionStyle()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    new-instance v15, Lcom/tencent/state/square/data/Resource;

    .line 218
    .line 219
    move-object v2, v15

    .line 220
    move-object v4, v0

    .line 221
    move-object v5, v12

    .line 222
    move-object v12, v13

    .line 223
    invoke-direct/range {v2 .. v12}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    new-instance v0, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v9, 0x10

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    move-object v3, v0

    .line 289
    invoke-direct/range {v3 .. v10}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/4 v9, 0x0

    .line 358
    const/16 v10, 0x10

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    move-object v4, v12

    .line 362
    invoke-direct/range {v4 .. v11}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v12, v3}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getRecordSize()Landroid/util/Size;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionType()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionStyle()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    new-instance v16, Lcom/tencent/state/square/data/Resource;

    .line 437
    .line 438
    move-object/from16 v1, v16

    .line 439
    .line 440
    move-object v3, v0

    .line 441
    invoke-direct/range {v1 .. v11}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;)V

    .line 442
    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0xc

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    new-instance v0, Lcom/tencent/state/square/data/AvatarAction;

    .line 453
    .line 454
    move-object v14, v0

    .line 455
    invoke-direct/range {v14 .. v20}, Lcom/tencent/state/square/data/AvatarAction;-><init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 456
    .line 457
    .line 458
    return-object v0
.end method

.method public static final copyResource(Lcom/tencent/state/square/data/Resource;ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;)Lcom/tencent/state/square/data/Resource;
    .locals 20
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/ResourceIdentify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/ResourceIdentify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/state/square/data/FilamentResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$copyResource"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "dynamic"

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "static"

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "showSize"

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "recordSize"

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "bubbleCoordinate"

    .line 42
    .line 43
    .line 44
    move-object/from16 v8, p7

    .line 45
    .line 46
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "filament"

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x10

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move-object v12, v3

    .line 82
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    new-instance v4, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMd5()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    move-object v12, v4

    .line 113
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/ResourceIdentify;->getMultiExtra()Lcom/tencent/state/square/data/MultiDefault;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Lcom/tencent/state/square/data/ResourceIdentify;->setMultiExtra(Lcom/tencent/state/square/data/MultiDefault;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/state/square/data/Resource;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    move/from16 v2, p1

    .line 127
    .line 128
    move/from16 v7, p6

    .line 129
    .line 130
    move/from16 v9, p8

    .line 131
    .line 132
    move/from16 v10, p9

    .line 133
    .line 134
    invoke-direct/range {v1 .. v11}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static synthetic copyResource$default(Lcom/tencent/state/square/data/Resource;ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;
    .locals 10

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p1

    .line 13
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, p2

    .line 23
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v3, p3

    .line 33
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v4, p4

    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getRecordSize()Landroid/util/Size;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v5, p5

    .line 53
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move/from16 v6, p6

    .line 63
    .line 64
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v7, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 76
    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getActionType()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move/from16 v8, p8

    .line 85
    .line 86
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 87
    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getActionStyle()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move/from16 v9, p9

    .line 96
    .line 97
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_9

    .line 106
    :cond_9
    move-object/from16 v0, p10

    .line 107
    .line 108
    :goto_9
    move p1, v1

    .line 109
    move-object p2, v2

    .line 110
    move-object p3, v3

    .line 111
    move-object p4, v4

    .line 112
    move-object p5, v5

    .line 113
    move/from16 p6, v6

    .line 114
    .line 115
    move-object/from16 p7, v7

    .line 116
    .line 117
    move/from16 p8, v8

    .line 118
    .line 119
    move/from16 p9, v9

    .line 120
    .line 121
    move-object/from16 p10, v0

    .line 122
    .line 123
    invoke-static/range {p0 .. p10}, Lcom/tencent/state/square/data/SquareItemKt;->copyResource(Lcom/tencent/state/square/data/Resource;ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;)Lcom/tencent/state/square/data/Resource;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public static final getDownloadFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getDownloadFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareKt;->getSquareHelper()Lcom/tencent/state/square/SquareCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/state/square/SquareCallback;->getAnimImageFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lcom/tencent/state/square/Square;->getAvatarFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getDownloadFile this:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, ", file:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v1, "SquareItem"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static final getDownloadUrl(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getDownloadUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareKt;->getSquareHelper()Lcom/tencent/state/square/SquareCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/state/square/SquareCallback;->getAnimImageUrl(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    return-object v0
.end method

.method public static final hasAvatar(Lcom/tencent/state/square/data/Resource;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$hasAvatar"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    return p0
.end method

.method public static final toLibraryMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 8
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toLibraryMapPlayableSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/state/square/data/SquareItemKt;->toMediaSource(Lcom/tencent/state/square/data/Resource;)Lcom/tencent/state/square/media/MediaSource;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    move v3, p1

    .line 22
    new-instance v4, Lcom/tencent/state/square/media/Size;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-direct {v4, p1, p0}, Lcom/tencent/state/square/media/Size;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, v0

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/media/MapPlayableSource;-><init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic toLibraryMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/state/square/data/SquareItemKt;->toLibraryMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 8
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/MapResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toMapPlayableSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/state/square/data/FilamentMapPlayableSource;

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/state/square/data/SquareItemKt;->toMediaSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;)Lcom/tencent/state/square/media/MediaSource;

    move-result-object v3

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v4, p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    move-result v5

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->isSingleAction()Z

    move-result v6

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentResource;->getMultiUser()Lcom/tencent/state/square/data/MultiMotionUser;

    move-result-object v7

    move-object v1, v0

    move-object v2, p2

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/data/FilamentMapPlayableSource;-><init>(Ljava/lang/String;Lcom/tencent/state/square/media/MediaSource;IZZLcom/tencent/state/square/data/MultiMotionUser;)V

    return-object v0
.end method

.method public static final toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 5
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toMapPlayableSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    invoke-static {p0}, Lcom/tencent/state/square/data/SquareItemKt;->toMediaSource(Lcom/tencent/state/square/data/Resource;)Lcom/tencent/state/square/media/MediaSource;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    new-instance v2, Lcom/tencent/state/square/media/Size;

    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/tencent/state/square/media/Size;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/tencent/state/square/media/MapPlayableSource;-><init>(Lcom/tencent/state/square/media/MediaSource;ILcom/tencent/state/square/media/Size;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final toMediaSource(Lcom/tencent/state/square/data/Resource;)Lcom/tencent/state/square/media/MediaSource;
    .locals 11
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toMediaSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->getEnableFilamentIndex()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v10, Lcom/tencent/state/square/media/MediaSource;

    const/4 v2, 0x2

    .line 4
    invoke-static {p0, v2}, Lcom/tencent/state/square/data/SquareItemKt;->getDownloadUrl(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {p0, v2}, Lcom/tencent/state/square/data/SquareItemKt;->getDownloadFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lcom/tencent/state/square/data/SquareItemKt;->getDownloadUrl(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    .line 7
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0, p0, v2}, Lcom/tencent/state/square/Square;->getAvatarFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    .line 8
    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/square/media/MediaSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final toMediaSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;)Lcom/tencent/state/square/media/MediaSource;
    .locals 8
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/MapResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toMediaSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/tencent/state/square/data/SquareItemKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 10
    invoke-static {p0}, Lcom/tencent/state/square/data/SquareItemKt;->toMediaSource(Lcom/tencent/state/square/data/Resource;)Lcom/tencent/state/square/media/MediaSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 11
    :cond_1
    new-instance p1, Lcom/tencent/state/square/media/MediaSource;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    move-result-object v3

    .line 14
    sget-object v4, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v4, p0, v0}, Lcom/tencent/state/square/Square;->getAvatarFile(Lcom/tencent/state/square/data/Resource;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/media/MediaSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
