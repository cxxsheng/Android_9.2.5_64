.class public final Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;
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
        "\u0000 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0004*\u00020\u0002\u001a\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a2\u0006\u0002\u0010\u0006\u001a\u0012\u0010\u0007\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "getAvatarType",
        "",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "getResource",
        "Lcom/tencent/state/square/data/Resource;",
        "getRichStatusId",
        "(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/lang/Integer;",
        "setupPKOption",
        "",
        "roomInfo",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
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
.method public static final getAvatarType(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)I
    .locals 2
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$getAvatarType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;->getResource(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->getAction()Lcom/tencent/state/square/data/AvatarAction;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public static final getResource(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Lcom/tencent/state/square/data/Resource;
    .locals 17
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getResource"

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getTableType()Lcom/tencent/state/template/data/TableType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    sget-object v3, Lcom/tencent/state/template/data/TableType;->TABLE_TYPE_FIXED:Lcom/tencent/state/template/data/TableType;

    .line 33
    .line 34
    if-ne v0, v3, :cond_4

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getFixedResource()Lcom/tencent/state/square/data/Resource;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getDressKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/square/data/FilamentResource;->checkOwnerDressKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object v2

    .line 92
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterSenderInfo;->getInteractionResource()Lcom/tencent/state/square/data/Resource;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterReceiverInfo;->getPlaceholder()Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    new-instance v16, Lcom/tencent/state/square/data/Resource;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    new-instance v14, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterPlaceholderInfo;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x1e

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move-object v6, v14

    .line 189
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    new-instance v0, Landroid/util/Size;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    .line 205
    .line 206
    .line 207
    :goto_2
    move-object v7, v0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/16 v0, 0x3f3

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v3, v16

    .line 218
    .line 219
    move-object v6, v14

    .line 220
    move v14, v0

    .line 221
    invoke-direct/range {v3 .. v15}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, v16

    .line 225
    .line 226
    :cond_8
    if-eqz v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getDressKey()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/square/data/FilamentResource;->checkOwnerDressKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-object v2
.end method

.method public static final getRichStatusId(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Ljava/lang/Integer;
    .locals 2
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getRichStatusId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/template/data/SitDownInfo;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final setupPKOption(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/template/data/CommonRoomInfo;)V
    .locals 6
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$setupPKOption"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roomInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v3

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 48
    .line 49
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v2, v3

    .line 72
    :goto_2
    if-eqz v2, :cond_4

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    :cond_4
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getPkOptionMap()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lcom/tencent/state/template/data/PKResult;->OPPOSE:Lcom/tencent/state/template/data/PKResult;

    .line 82
    .line 83
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method
