.class public final Lcom/tencent/state/template/data/CommonDataKt;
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
        "\u0000*\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0003*\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0007\u001a\n\u0010\u0008\u001a\u00020\t*\u00020\u0003\u001a\n\u0010\n\u001a\u00020\t*\u00020\u000b\u001a\n\u0010\u000c\u001a\u00020\t*\u00020\u000b\u001a\n\u0010\r\u001a\u00020\t*\u00020\u0004\u001a\n\u0010\u000e\u001a\u00020\u0003*\u00020\u0004\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "FLEX_TABLE_SIT_OFFSET_Y",
        "",
        "countDownTime",
        "",
        "Lcom/tencent/state/template/data/RemainTimeInfo;",
        "getLocation",
        "Lcom/tencent/state/map/Location;",
        "Lcom/tencent/state/template/data/User;",
        "isMe",
        "",
        "isMeSeated",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "isRoomFull",
        "needShowCallBackIcon",
        "pastTime",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final FLEX_TABLE_SIT_OFFSET_Y:F = 0.85f


# direct methods
.method public static final countDownTime(Lcom/tencent/state/template/data/RemainTimeInfo;)J
    .locals 4
    .param p0    # Lcom/tencent/state/template/data/RemainTimeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$countDownTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getHeartbeatLastTs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getMaxLifeSeconds()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long v2, p0

    .line 25
    sub-long/2addr v2, v0

    .line 26
    return-wide v2
.end method

.method public static final getLocation(Lcom/tencent/state/template/data/User;)Lcom/tencent/state/map/Location;
    .locals 24
    .param p0    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getLocation"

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->isSend()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterSenderInfo;->getInteractionResource()Lcom/tencent/state/square/data/Resource;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterReceiverInfo;->getPlaceholder()Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterPlaceholderInfo;->getDpi()Lcom/tencent/state/template/data/Dpi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {v0, v5, v4, v2}, Lcom/tencent/state/template/data/Dpi;->formatSize$default(Lcom/tencent/state/template/data/Dpi;ZILjava/lang/Object;)Landroid/util/Size;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    move-object v0, v2

    .line 95
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->isFlexTable()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v4, :cond_9

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/state/template/data/SitDownInfo;->getSitLocation()Landroid/graphics/Point;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move v2, v5

    .line 128
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getSitLocation()Landroid/graphics/Point;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v1, v5

    .line 144
    :goto_3
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v9, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move v9, v5

    .line 153
    :goto_4
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :cond_8
    move v10, v5

    .line 160
    new-instance v0, Lcom/tencent/state/map/Location;

    .line 161
    .line 162
    div-int/lit8 v3, v9, 0x2

    .line 163
    .line 164
    sub-int v7, v2, v3

    .line 165
    .line 166
    int-to-float v2, v10

    .line 167
    const v3, 0x3f59999a    # 0.85f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v2, v3

    .line 171
    float-to-int v2, v2

    .line 172
    sub-int v8, v1, v2

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/16 v13, 0x30

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object v6, v0

    .line 180
    invoke-direct/range {v6 .. v14}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    new-instance v2, Lcom/tencent/state/map/Location;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x30

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move-object v15, v2

    .line 203
    invoke-direct/range {v15 .. v23}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-static {v1, v0}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_b
    :goto_5
    return-object v2
.end method

.method public static final isMe(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final isMeSeated(Lcom/tencent/state/template/data/CommonRoomInfo;)Z
    .locals 6
    .param p0    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isMeSeated"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getUsers()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Lcom/tencent/state/template/data/User;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getStatus()Lcom/tencent/state/template/data/UserStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/tencent/state/template/data/UserStatus;->SIT_DOWN:Lcom/tencent/state/template/data/UserStatus;

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    :cond_3
    move v2, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/state/template/data/User;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :goto_2
    return v2
.end method

.method public static final isRoomFull(Lcom/tencent/state/template/data/CommonRoomInfo;)Z
    .locals 7
    .param p0    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isRoomFull"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getUsers()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lcom/tencent/state/template/data/User;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/state/template/data/User;->getStatus()Lcom/tencent/state/template/data/UserStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lcom/tencent/state/template/data/UserStatus;->SIT_DOWN:Lcom/tencent/state/template/data/UserStatus;

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v4

    .line 47
    :goto_1
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getMaxPeople()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getMaxPeople()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lt v0, p0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v4

    .line 71
    :goto_2
    return v3

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTables()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lt v0, p0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v3, v4

    .line 84
    :goto_3
    return v3
.end method

.method public static final needShowCallBackIcon(Lcom/tencent/state/template/data/RemainTimeInfo;)Z
    .locals 4
    .param p0    # Lcom/tencent/state/template/data/RemainTimeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$needShowCallBackIcon"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getSitDownStartTs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getHeartbeatLastTs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getMaxLifeSeconds()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    div-long/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getHeartbeatLastTs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getMaxLifeSeconds()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v2, p0

    .line 49
    cmp-long p0, v0, v2

    .line 50
    .line 51
    if-gez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method public static final pastTime(Lcom/tencent/state/template/data/RemainTimeInfo;)J
    .locals 6
    .param p0    # Lcom/tencent/state/template/data/RemainTimeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$pastTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/template/data/RemainTimeInfo;->getHeartbeatLastTs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 p0, 0x3e8

    .line 16
    .line 17
    int-to-long v4, p0

    .line 18
    mul-long/2addr v2, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    return-wide v0
.end method
