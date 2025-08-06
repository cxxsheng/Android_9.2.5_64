.class public Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;
.super Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;
.source "P"


# static fields
.field private static final COMPONENT_MARGIN:I = 0xa

.field private static final CONTAINER_DIVIDER_HEIGHT:I = 0xc

.field private static final DIVIDER_COLOR_NIGHT:Ljava/lang/String; = "#3D3D41"

.field private static final DIVIDER_COLOR_NORMAL:Ljava/lang/String; = "#E6E6E6"

.field private static final DIVIDER_HEIGHT_DP:F = 0.5f

.field public static final TAG:Ljava/lang/String; = "ElegantContentContainer"


# instance fields
.field private final mKeyEmptyWeightMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mKeyWeightMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mTreeMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->initWeightMap()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private componentList2ComponentBlock([Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer$2;-><init>(Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;)V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    sget-object v5, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->COMPONENT_ADD_MAP_ELEGANT:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    new-array v3, v2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-object p1
.end method

.method public static synthetic g(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->lambda$initComponentDividerCreator$0(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initWeightMap()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_account_info_v2"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "map_key_account_level"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "map_key_diamond"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "map_key_personal_sign"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "map_key_pymk_reason_data"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "map_key_troop_member_certification"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "map_key_troop_mem_info"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "map_key_personality_label"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "map_key_add_profile"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v1, 0x9

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "map_key_in_step"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "map_key_intimate"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 148
    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v3, "map_key_qzone"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v4, "map_key_meta_farm"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 176
    .line 177
    const/16 v4, 0xd

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string/jumbo v5, "map_key_qqcircle"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 190
    .line 191
    const/16 v4, 0xe

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string/jumbo v6, "map_key_photo_wall"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 204
    .line 205
    const/16 v4, 0xf

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string/jumbo v6, "map_key_present"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 218
    .line 219
    const/16 v4, 0x10

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string/jumbo v7, "map_key_qqcard"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 232
    .line 233
    const/16 v4, 0x11

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v8, "map_key_dressup"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 246
    .line 247
    const/16 v4, 0x12

    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string/jumbo v9, "map_key_anonymous"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 260
    .line 261
    const/16 v4, 0x13

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string/jumbo v10, "map_key_sticky_note"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 274
    .line 275
    const/16 v4, 0x14

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string/jumbo v10, "map_key_troop_game_info"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 288
    .line 289
    const/16 v4, 0x15

    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string/jumbo v10, "map_key_yuan_meng"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 302
    .line 303
    const/16 v4, 0x16

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string/jumbo v10, "map_key_game_info"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 316
    .line 317
    const/16 v4, 0x17

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string/jumbo v10, "map_key_mini_playing"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 330
    .line 331
    const/16 v4, 0x18

    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string/jumbo v10, "map_key_favor"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 344
    .line 345
    const/16 v4, 0x19

    .line 346
    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string/jumbo v10, "map_key_music_data"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 358
    .line 359
    const/16 v4, 0x1a

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string/jumbo v10, "map_key_music_box"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 372
    .line 373
    const/16 v4, 0x1b

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string/jumbo v10, "map_key_sticky_note_empty"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    .line 386
    .line 387
    const/16 v4, 0x1c

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string/jumbo v10, "map_key_phone"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 410
    .line 411
    const/16 v1, 0x61

    .line 412
    .line 413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 421
    .line 422
    const/16 v1, 0x62

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 432
    .line 433
    const/16 v1, 0x63

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    .line 443
    .line 444
    const/16 v1, 0x64

    .line 445
    .line 446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method private static synthetic lambda$initComponentDividerCreator$0(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x70050004

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method protected enableDivider()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getChildComponentTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const/16 v1, 0x3ee

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3fd

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x3f1

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x3f3

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3f4

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x41a

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x41c

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x3f5

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x404

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x417

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x419

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x3f2

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x3ff

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x3fb

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x3fa

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x402

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x3f6

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x40e

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x3f9

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x406

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x411

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x412

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x413

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x414

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x418

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const/16 v1, 0x41b

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ElegantContentContainer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getDividerMap()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_TOP_DIVIDER_ELEGANT:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getKeyMap()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_WEIGHT:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initComponentDividerCreator()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/container/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;

    .line 7
    .line 8
    return-void
.end method

.method protected initContainerDividerCreator()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mContainerDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;

    .line 7
    .line 8
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v3, "ElegantContentContainer"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v6

    const-string/jumbo v7, "onDateUpdate this=%s"

    .line 3
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v7

    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, ""

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    move v10, v9

    :goto_0
    if-ge v9, v7, :cond_c

    .line 7
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    if-eqz v11, :cond_b

    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->checkValidComponent(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v12, 0x3

    .line 9
    :try_start_0
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v13, v0

    new-array v0, v12, [Ljava/lang/Object;

    const-string/jumbo v14, "onDataUpdate fail."

    aput-object v14, v0, v6

    aput-object v13, v0, v5

    aput-object v11, v0, v4

    .line 10
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    move v0, v6

    .line 11
    :goto_1
    invoke-virtual {v11}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    move-result-object v13

    .line 12
    invoke-virtual {v11}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    .line 13
    invoke-virtual {v11}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isComponentContentEmpty()Z

    move-result v15

    .line 14
    iget-object v12, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 15
    iget-object v12, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyEmptyWeightMap:Ljava/util/HashMap;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v6

    .line 16
    :goto_2
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 17
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mKeyWeightMap:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    if-eqz v14, :cond_5

    .line 18
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    aput-object v18, v15, v6

    aput-object v13, v15, v5

    const/16 v17, 0x2

    aput-object v14, v15, v17

    const/16 v16, 0x3

    aput-object v4, v15, v16

    const-string/jumbo v4, " onDataUpdate update=%s key=%s view=%s viewParent=%s"

    .line 20
    invoke-static {v4, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_7

    .line 21
    invoke-virtual {v11}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isNeedForceRefresh()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v5

    :goto_7
    if-eqz v0, :cond_a

    .line 22
    invoke-virtual {v1, v13, v14}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->updateMoreInfoMap(Ljava/lang/String;Landroid/view/View;)V

    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v4, v13}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 24
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 25
    iget-object v14, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 26
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_9
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    :goto_8
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x2

    goto/16 :goto_0

    .line 28
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v6

    const/4 v2, 0x2

    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_d
    if-eqz v10, :cond_e

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->updateViewContainer()V

    :cond_e
    return v10
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public updateDivider(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->updateDivider(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected updateViewContainer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->mTreeMap:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->componentList2ComponentBlock([Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setKeyMap(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->enableDivider()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setEnableDivider(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->getDividerMap()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setDividerMap([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setDividerCreator(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mContainerDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setContainerDividerCreator(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 70
    .line 71
    const/high16 v1, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setComponentMargin(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->rebuildProfileContent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
