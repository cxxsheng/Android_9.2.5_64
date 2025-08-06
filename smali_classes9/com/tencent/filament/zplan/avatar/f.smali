.class public final Lcom/tencent/filament/zplan/avatar/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u001a1\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\n\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u001aA\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001b0\u000e2\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00002\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u001a\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/json/JSONObject;",
        "avatarPbJson",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "avatarResourceResult",
        "",
        "aiBodyDriveJsonPath",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "a",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "e",
        "ugcMapJSONObject",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
        "allFiles",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
        "d",
        "(Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;)Ljava/util/Map;",
        "Lorg/json/JSONArray;",
        "controlPoints",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
        "b",
        "slotGltfMapObject",
        "slotTextureMapObject",
        "all_files",
        "avatarCharacter",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        "c",
        "(Lorg/json/JSONObject;Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;Lorg/json/JSONObject;)Ljava/util/Map;",
        "zplan-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;
    .locals 16
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "avatarPbJson"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "avatarResourceResult"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "aiBodyDriveJsonPath"

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p2

    .line 21
    .line 22
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "dressUpInfo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "slotGltfMap"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "cppAvatarJson.getJSONObj\u2026JSONObject(\"slotGltfMap\")"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "makeUpInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "slotMakeupTextureMap"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "cppAvatarJson.getJSONObj\u2026t(\"slotMakeupTextureMap\")"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/filament/zplan/avatar/f;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "pinchFace"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v6, "userData"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "control_points"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "cppAvatarJson.getJSONObj\u2026ONArray(\"control_points\")"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/filament/zplan/avatar/f;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v6, "ugcResMap"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string/jumbo v7, "cppAvatarJson.getJSONObject(\"ugcResMap\")"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v6, v2}, Lcom/tencent/filament/zplan/avatar/f;->d(Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    new-instance v15, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v4, "configJsonPath"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {p0 .. p0}, Lcom/tencent/filament/zplan/avatar/f;->e(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string/jumbo v0, "pantsLength"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    const-string/jumbo v0, "shoesHeight"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    const-string/jumbo v0, "bodyTypeConfigPath"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string/jumbo v0, "cppAvatarJson.getString(\"bodyTypeConfigPath\")"

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v2, v15

    .line 180
    invoke-direct/range {v2 .. v14}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    return-object v15
.end method

.method private static final b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;

    .line 18
    .line 19
    const-string/jumbo v5, "groupID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string/jumbo v7, "pos"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;-><init>(JD)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method private static final c(Lorg/json/JSONObject;Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "[",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v4, "slotGltfMapObject.keys()"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string/jumbo v5, "item_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "slot_arr"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "slot_id"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v9, p0

    .line 43
    .line 44
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    array-length v11, v0

    .line 49
    move v12, v8

    .line 50
    :goto_1
    if-ge v12, v11, :cond_0

    .line 51
    .line 52
    aget-object v13, v0, v12

    .line 53
    .line 54
    invoke-virtual {v13}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getLocalSavePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    xor-int/lit8 v14, v14, 0x1

    .line 63
    .line 64
    if-eqz v14, :cond_1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v13}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string/jumbo v14, "avatar_info"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    if-eqz v14, :cond_5

    .line 86
    .line 87
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    :goto_2
    if-ge v8, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    xor-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v18

    .line 126
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    cmp-long v5, v18, v11

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 136
    .line 137
    move-object v15, v4

    .line 138
    move-object/from16 v20, v13

    .line 139
    .line 140
    invoke-direct/range {v15 .. v20}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;-><init>(JJLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;

    .line 144
    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v5, v4, v10}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    new-instance v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 152
    .line 153
    const-string/jumbo v6, "slot"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v4, v13}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 163
    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v4, v5, v10}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v4

    .line 170
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v4, "slotTextureMapObject.keys()"

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v9, p1

    .line 210
    .line 211
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    const-string/jumbo v11, "pngPath"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v13, 0x2f

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x6

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object v12, v10

    .line 236
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string/jumbo v11, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    array-length v11, v0

    .line 253
    move v12, v8

    .line 254
    :goto_7
    if-ge v12, v11, :cond_b

    .line 255
    .line 256
    aget-object v13, v0, v12

    .line 257
    .line 258
    invoke-virtual {v13}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getLocalSavePath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    xor-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    if-eqz v14, :cond_7

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_7
    invoke-virtual {v13}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    const-string/jumbo v13, "makeup_info"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-eqz v13, :cond_9

    .line 283
    .line 284
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-eqz v13, :cond_9

    .line 289
    .line 290
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    move v15, v8

    .line 295
    :goto_8
    if-ge v15, v14, :cond_9

    .line 296
    .line 297
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    xor-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    move-object/from16 v0, p2

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    goto :goto_8

    .line 323
    :cond_8
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 324
    .line 325
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v18

    .line 333
    move-object v15, v0

    .line 334
    invoke-direct/range {v15 .. v20}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;-><init>(JJLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v8, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 338
    .line 339
    invoke-direct {v8, v0, v10}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->b()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_9
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    move-object/from16 v0, p2

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    goto :goto_7

    .line 359
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 360
    .line 361
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.String"

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_b
    move-object/from16 v0, p2

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_c
    return-object v2
.end method

.method private static final d(Lorg/json/JSONObject;[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "[",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "ugcMapJSONObject.keys()"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v6, v0

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v6, :cond_0

    .line 39
    .line 40
    aget-object v8, v0, v7

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getLocalSavePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    new-instance v6, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 53
    .line 54
    const-string/jumbo v7, "slot"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x8

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v10, v6

    .line 76
    invoke-direct/range {v10 .. v17}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;-><init>(IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 80
    .line 81
    invoke-direct {v7, v6, v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object v1
.end method

.method private static final e(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 2
    .line 3
    const-string/jumbo v1, "gender"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method
